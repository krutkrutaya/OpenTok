package X;

/* renamed from: X.0KTK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KTK implements 0BMS {
    public static final C0KTK LIZ = new C0KTK();

    public final void onFailure(Exception exc) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("scene", "profile", r2);
        r3.LJI("status", "failed", r2);
        047M.LJIIZILJ("tiktok_beta_googleplay_version", r3.LIZ);
    }
}
