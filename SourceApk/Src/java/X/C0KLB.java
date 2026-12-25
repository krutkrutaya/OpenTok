package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0KLB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KLB {
    public static final /* synthetic */ int LIZ = 0;

    public static final Object LIZ(int i, Object obj, Object[] objArr) {
        Object obj2;
        return (objArr != null && i >= 0 && i < objArr.length && (obj2 = objArr[i]) != null) ? obj2 : obj;
    }

    public static String LIZIZ(String str, String str2) {
        return (str == null || (w.LJJIIZ(str, "+", false) && (str = c0.LJLJJI(str.substring(1)).toString()) == null)) ? str2 == null ? "" : str2 : str;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ() {
        /*
            com.ss.android.ugc.aweme.IAccountUserService r1 = X.03j7.LJFF()
            r0 = 0
            if (r1 == 0) goto L38
            X.03zI r1 = (X.03zI) r1
            com.ss.android.ugc.aweme.profile.model.User r1 = r1.getCurUser()
            if (r1 == 0) goto L13
            java.lang.String r0 = r1.getNickname()
        L13:
            boolean r0 = X.C79510L0w.LIZIZ(r0)
            r3 = 1
            if (r0 == 0) goto L36
            if (r1 == 0) goto L3a
            int r0 = r1.getNickNameModifyTs()
            if (r0 <= 0) goto L36
            r2 = 1
        L23:
            if (r1 == 0) goto L33
            java.util.List r1 = r1.getBoldFields()
            if (r1 == 0) goto L33
            java.lang.String r0 = "nickname"
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L35
        L33:
            if (r2 == 0) goto L3a
        L35:
            return r3
        L36:
            r2 = 0
            goto L23
        L38:
            r1 = r0
            goto L13
        L3a:
            r3 = 0
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KLB.LIZJ():boolean");
    }
}
