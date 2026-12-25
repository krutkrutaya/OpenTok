package X;

import com.bytedance.keva.Keva;

/* renamed from: X.0H4R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0H4R {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(boolean z) {
        Keva repo = Keva.getRepo("password_status");
        StringBuilder sbLIZ = 02y4.LIZ();
        03Sk r0 = 03Sk.LL;
        sbLIZ.append(03Sk.LJ());
        sbLIZ.append("_password_set_status");
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }
}
