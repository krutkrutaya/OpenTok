package X;

import android.icu.text.AlphabeticIndex;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.contacts.api.util.ContactLocaleUtilBase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.0Jo1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class C121870Jo1 implements ContactLocaleUtilBase {
    public final AlphabeticIndex.ImmutableIndex<?> LIZIZ;
    public final int LIZJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C121870Jo1(List<Locale> list) {
        AlphabeticIndex maxLabelCount = new AlphabeticIndex((Locale) ListProtector.get(list, 0)).setMaxLabelCount(100);
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            maxLabelCount.addLabels(it2.next());
        }
        AlphabeticIndex.ImmutableIndex<?> immutableIndexBuildImmutableIndex = maxLabelCount.buildImmutableIndex();
        this.LIZIZ = immutableIndexBuildImmutableIndex;
        this.LIZJ = immutableIndexBuildImmutableIndex.getBucketCount();
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.util.ContactLocaleUtilBase
    public final String LIZ(String str) {
        int iLIZLLL;
        if (str == null || str.length() == 0) {
            return "0";
        }
        StringBuilder sb = new StringBuilder();
        int i = 0;
        int i2 = 0;
        do {
            if (i2 < str.length()) {
                iLIZLLL = LIZLLL(i2, str);
                if (iLIZLLL >= 10) {
                    if (iLIZLLL == 99) {
                        i2++;
                    }
                }
                sb.append(String.valueOf(iLIZLLL));
                i++;
                i2++;
            } else {
                iLIZLLL = 0;
            }
            sb.append("0");
            sb.append(String.valueOf(iLIZLLL));
            i++;
            i2++;
        } while (i < 12);
        return sb.toString();
    }

    @Override // com.ss.android.ugc.aweme.im.contacts.api.util.ContactLocaleUtilBase
    public final String LIZIZ(String str) {
        int iLIZJ;
        return ((str == null || !0KBT.LIZLLL(str)) && (iLIZJ = LIZJ(str)) >= 0 && iLIZJ < this.LIZJ + 1) ? this.LIZIZ.getBucket(iLIZJ).getLabel() : "#";
    }

    public int LIZJ(String str) {
        int bucketIndex;
        if (str == null || str.length() == 0) {
            return -1;
        }
        try {
            bucketIndex = this.LIZIZ.getBucketIndex(str);
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        if (this.LIZIZ.getBucket(bucketIndex).getLabelType() == AlphabeticIndex.Bucket.LabelType.NORMAL) {
            return bucketIndex;
        }
        return -1;
    }

    public int LIZLLL(int i, String str) {
        int iLIZJ = LIZJ(str.substring(i, i + 1));
        if (iLIZJ != -1) {
            return iLIZJ;
        }
        char cCharAt = str.charAt(i);
        if (Character.isUpperCase(cCharAt)) {
            return ((this.LIZJ + 1) + cCharAt) - 65;
        }
        if (Character.isLowerCase(cCharAt)) {
            return (((this.LIZJ + 1) + cCharAt) - 97) + 26;
        }
        if (Character.isDigit(cCharAt)) {
            return (((this.LIZJ + 1) + cCharAt) - 48) + 52;
        }
        if (0KBT.LJFF(cCharAt)) {
            return this.LIZJ + 1 + 62;
        }
        if (0KBT.LIZLLL(str.substring(i))) {
            return 99;
        }
        return this.LIZJ + 1 + 63;
    }
}
