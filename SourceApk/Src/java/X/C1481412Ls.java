package X;

import android.text.SpannableStringBuilder;
import android.text.Spanned;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Ls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1481412Ls {
    public static final /* synthetic */ int LIZ = 0;

    public static float[] LIZ(List list, float f, Function1 function1) {
        float[] fArr = new float[list.size()];
        if (list.isEmpty()) {
            return fArr;
        }
        int size = list.size();
        float[] fArr2 = new float[size];
        for (int i = 0; i < size; i++) {
            fArr2[i] = ((Number) function1.invoke(ListProtector.get(list, i))).floatValue();
        }
        List listLLIILZL = 03SI.LLIILZL(0304.LJIIIZ(list));
        while (true) {
            if (!(!listLLIILZL.isEmpty())) {
                break;
            }
            ArrayList arrayList = (ArrayList) listLLIILZL;
            float size2 = f / arrayList.size();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listLLIILZL) {
                if (fArr2[((Number) obj).intValue()] <= size2) {
                    arrayList2.add(obj);
                }
            }
            if (arrayList2.isEmpty()) {
                Iterator it2 = listLLIILZL.iterator();
                while (it2.hasNext()) {
                    fArr[((Number) it2.next()).intValue()] = size2;
                }
            } else {
                Iterator it3 = arrayList2.iterator();
                while (it3.hasNext()) {
                    int iIntValue = ((Number) it3.next()).intValue();
                    fArr[iIntValue] = fArr2[iIntValue];
                    f -= fArr2[iIntValue];
                }
                arrayList.removeAll(arrayList2);
            }
        }
        return fArr;
    }

    public static CharSequence LIZIZ(List list) {
        int i = 0;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (it2.next() instanceof Spanned) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        CharSequence charSequence = (CharSequence) obj;
                        if (i > 0) {
                            spannableStringBuilder.append((CharSequence) " · ");
                        }
                        spannableStringBuilder.append(charSequence);
                        i = i2;
                    }
                    return spannableStringBuilder;
                }
            }
        }
        return 03SI.LJJLIIIJLJLI(list, " · ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0303 A[LOOP:8: B:138:0x02fd->B:140:0x0303, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0349  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0387 A[LOOP:10: B:157:0x0383->B:159:0x0387, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.0nSg LIZJ(X.C1481612Lu r15, float r16, float r17, kotlin.jvm.functions.Function1 r18, kotlin.jvm.functions.Function2 r19) {
        /*
            Method dump skipped, instructions count: 1016
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1481412Ls.LIZJ(X.12Lu, float, float, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function2):X.0nSg");
    }
}
