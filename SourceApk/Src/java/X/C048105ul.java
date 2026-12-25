package X;

import android.content.Context;
import android.os.StatFs;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.experiment.SearchDynamicImageDiskCacheExperiment;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.05ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C048105ul {
    public static final 02zH LIZ = 02zF.LIZJ(new C048405uo());

    public static int LIZ(int i, int i2) {
        Context contextLIZ;
        File fileR2;
        03FD<0WJ4> arrayList;
        try {
            contextLIZ = 030C.LIZ();
            fileR2 = 00fM.r2(contextLIZ);
        } catch (Exception unused) {
        }
        if (fileR2 == null && (fileR2 = 00fM.q2(contextLIZ)) == null) {
            return i;
        }
        long j = 1024;
        long jLJZ = (03Ir.LJZ(new StatFs(fileR2.getPath()), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+wc5rc1T+tTDpbnk0k0fjDxTOMUFfIAcQ5Kz4qJgmkzJdY3n2Vw5/Ly2g8eJ3XT/p+ugiDREzijYt5Cc2DWbPFWAWlad7zw/5XXbEVb+21KQ==", (String[]) null)) / j) / j;
        if (jLJZ > 0) {
            if (i2 != 1) {
                if (i2 != 2) {
                    return i;
                }
                02zH r3 = SearchDynamicImageDiskCacheExperiment.LIZIZ;
                Double d = ((SearchDynamicImageDiskCacheExperiment.Config) r3.getValue()).percentOfFreeSpace;
                double dDoubleValue = d != null ? d.doubleValue() : 0.005d;
                Integer num = ((SearchDynamicImageDiskCacheExperiment.Config) r3.getValue()).sizeMbMin;
                int iIntValue = num != null ? num.intValue() : 20;
                Integer num2 = ((SearchDynamicImageDiskCacheExperiment.Config) r3.getValue()).sizeMbMax;
                int iIntValue2 = num2 != null ? num2.intValue() : 100;
                return (dDoubleValue <= 0.0d || iIntValue <= 0 || iIntValue2 <= 0 || iIntValue > iIntValue2) ? i : (int) 03K8.LIZLLL(jLJZ * dDoubleValue, iIntValue, iIntValue2);
            }
            String str = ((SearchDynamicImageDiskCacheExperiment.Config) SearchDynamicImageDiskCacheExperiment.LIZIZ.getValue()).bucketData;
            if (str == null) {
                str = "";
            }
            if (c0.LJJJJJ(str)) {
                arrayList = 03FD.INSTANCE;
            } else {
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                Iterator it = listLJJLIIIJLLLLLLLZ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(c0.LJLJJI((String) it.next()).toString());
                }
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((String) next).length() > 0) {
                        arrayList3.add(next);
                    }
                }
                if (arrayList3.size() % 2 != 0) {
                    arrayList = 03FD.INSTANCE;
                } else {
                    arrayList = new ArrayList();
                    for (int i3 = 0; i3 < arrayList3.size(); i3 += 2) {
                        try {
                            arrayList.add(new 0WJ4(CastLongProtector.parseLong((String) ListProtector.get(arrayList3, i3)), CastIntegerProtector.parseInt((String) ListProtector.get(arrayList3, i3 + 1))));
                        } catch (NumberFormatException unused2) {
                            arrayList = 03FD.INSTANCE;
                        }
                    }
                }
            }
            if (arrayList.isEmpty()) {
                return i;
            }
            long j2 = jLJZ / 1024;
            for (0WJ4 r5 : arrayList) {
                long j3 = r5.LIZ;
                if (j3 == -1 || j2 < j3) {
                    return r5.LIZIZ;
                }
            }
            return i;
        }
        return i;
    }
}
