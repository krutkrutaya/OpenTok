package X;

import kotlin.Unit;

/* renamed from: X.1429, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1429 implements InterfaceC16004142b {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ InterfaceC252503z4<Unit> LIZIZ;

    public AnonymousClass1429(long j, 0IUC r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    @Override // X.InterfaceC16004142b
    public final void LIZ() {
        0CBc r4 = new 0CBc();
        r4.LIZLLL("enter_from", "SocialRecommendFriendsFlowHook");
        r4.LIZLLL("enter_method", "login");
        r4.LIZ(1, "is_hook");
        r4.LIZIZ(System.currentTimeMillis() - this.LIZ, "duration");
        C047M.LJIIZILJ("account_after_auth_action", r4.LIZ);
        InterfaceC252503z4<Unit> interfaceC252503z4 = this.LIZIZ;
        Unit unit = Unit.LIZ;
        C030D.m2constructorimpl(unit);
        interfaceC252503z4.resumeWith(unit);
    }
}
