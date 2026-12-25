package X;

/* renamed from: X.12mJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1594912mJ implements InterfaceC1595012mK {
    public static final void LIZ(long j, String str, String str2, String str3) {
        09UP.LJI.getClass();
        09tN r3 = 09UP.LJ();
        063X r4 = new 063X();
        063z r2 = 063x.LIZ;
        r4.LJI("enter_from_merge", "chat", r2);
        r4.LJI("enter_method", "live_cover", r2);
        r4.LJI("action_type", "click", r2);
        r4.LJI("anchor_id", str2, r2);
        r4.LJI("room_id", str3, r2);
        r4.LJI("status", str, r2);
        r4.LIZLLL(System.currentTimeMillis() - j, "success_duration");
        r3.sendEvent("livesdk_live_cell_autoplay", r4.LIZ);
    }
}
