package X;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03uM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC223303uM implements InterfaceC222903uI {
    public static final Map<String, InterfaceC222903uI> LIZJ = new ConcurrentHashMap();
    public String LIZ;
    public final List<String> LIZIZ;

    public AbstractC223303uM() {
        ArrayList arrayList = new ArrayList();
        this.LIZIZ = arrayList;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("logger@");
        sbLIZ.append(hashCode());
        arrayList.add(02y4.LIZIZ(sbLIZ));
    }

    public static String LJIJ(String str, Object... objArr) {
        try {
            StringBuilder sb = new StringBuilder();
            if (objArr.length == 0 || !str.contains("{}")) {
                sb.append(str);
            } else {
                int length = str.length();
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    char cCharAt = str.charAt(i);
                    char cCharAt2 = i < length + (-1) ? str.charAt(i + 1) : ' ';
                    if (cCharAt == '{' && cCharAt2 == '}') {
                        if (i2 < objArr.length) {
                            int i3 = i2 + 1;
                            Object obj = objArr[i2];
                            sb.append(obj != null ? obj.toString() : _UrlKt.FRAGMENT_ENCODE_SET);
                            i2 = i3;
                        }
                        i++;
                    } else {
                        sb.append(cCharAt);
                    }
                    i++;
                }
            }
            return sb.toString();
        } catch (Throwable unused) {
            return str;
        }
    }

    public void LJIJI(int i, int i2, List<String> list, Throwable th, String str, Object... objArr) {
        List<String> list2;
        0IOA r0;
        if (C245803xz.LIZ.isEmpty() && ((ConcurrentHashMap) C245803xz.LIZIZ).isEmpty()) {
            return;
        }
        0IO8 r2 = new 0IO8();
        String str2 = this.LIZ;
        0IO9 r02 = r2.LIZ;
        r02.LIZ = str2;
        r02.LIZLLL = i;
        r02.LIZJ = i2;
        String name = 00fM.t3().getName();
        0IO9 r03 = r2.LIZ;
        r03.LIZIZ = name;
        r03.LJII = th;
        if (list == null || list.size() <= 0) {
            list2 = this.LIZIZ;
        } else {
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LIZIZ);
            arrayList.addAll(list);
            list2 = arrayList;
        }
        r2.LIZ.LJ = list2;
        String strLJIJ = LJIJ(str, objArr);
        0IO9 r22 = r2.LIZ;
        r22.LJFF = strLJIJ;
        C245803xz.LIZ(r22);
        String str3 = this.LIZ;
        if (str3 == null || str3.isEmpty() || (r0 = (0IOA) ((ConcurrentHashMap) C245803xz.LIZIZ).get(str3)) == null) {
            return;
        }
        r0.LIZ(r22);
    }
}
