package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0qGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185730qGb {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(String str) {
        int i;
        int iLJJJJ;
        String strLJJII;
        int iLJJJJI;
        int i2;
        int iLJJJJ2;
        int iLJJJJI2;
        if (str == null || str.length() == 0 || !c0.LJJIJIIJI(str, "type=\"task_result_card\"", false)) {
            return str;
        }
        ArrayList arrayList = new ArrayList(2);
        int i3 = 0;
        while (i3 < str.length() && (iLJJJJI2 = c0.LJJJJI(str, "type=\"task_result_card\"", i3, false, 4)) >= 0) {
            int iLJJJJL = c0.LJJJJL(str, "<data-inline", iLJJJJI2, 4);
            if (iLJJJJL >= 0 && !c0.LJJIJ(str.substring(iLJJJJL, iLJJJJI2), '>', false)) {
                int iLJJJJ3 = c0.LJJJJ(str, '>', iLJJJJI2, false, 4);
                if (iLJJJJ3 < 0) {
                    break;
                }
                i3 = iLJJJJ3 + 1;
                int iLJJJJI3 = c0.LJJJJI(str, "</data-inline>", i3, false, 4);
                if (iLJJJJI3 >= 0 && c0.LJJJJJ(str.substring(i3, iLJJJJI3))) {
                    i3 = iLJJJJI3 + 14;
                }
                arrayList.add(03K8.LJIIZILJ(iLJJJJL, i3));
            } else {
                i3 = iLJJJJI2 + 23;
            }
        }
        if (arrayList.size() <= 1) {
            return str;
        }
        HashSet hashSet = new HashSet(arrayList.size());
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            03BF r5 = (03BF) it2.next();
            String strSubstring = str.substring(r5.LL, r5.LLJJIJI + 1);
            int iLJJJJI4 = c0.LJJJJI(strSubstring, "value=\"", 0, false, 6);
            if (iLJJJJI4 >= 0 && (iLJJJJ = c0.LJJJJ(strSubstring, '\"', (i = iLJJJJI4 + 7), false, 4)) >= 0 && (iLJJJJI = c0.LJJJJI((strLJJII = w.LJJII(strSubstring.substring(i, iLJJJJ), "&quot;", "\"", false)), "\"id\":\"", 0, false, 6)) >= 0 && (iLJJJJ2 = c0.LJJJJ(strLJJII, '\"', (i2 = iLJJJJI + 6), false, 4)) >= 0) {
                String strSubstring2 = strLJJII.substring(i2, iLJJJJ2);
                if (strSubstring2.length() != 0) {
                    strSubstring = strSubstring2;
                }
            }
            if (!hashSet.add(strSubstring)) {
                arrayList2.add(r5);
            }
        }
        if (arrayList2.isEmpty()) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str);
        int size = arrayList2.size() - 1;
        if (size >= 0) {
            while (true) {
                int i4 = size - 1;
                03BF r0 = (03BF) ListProtector.get(arrayList2, size);
                sb.delete(r0.LL, r0.LLJJIJI + 1);
                if (i4 < 0) {
                    break;
                }
                size = i4;
            }
        }
        return sb.toString();
    }
}
