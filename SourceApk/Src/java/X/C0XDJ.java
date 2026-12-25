package X;

/* renamed from: X.0XDJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0XDJ implements Runnable {
    public final /* synthetic */ 0PnL LL;

    public C0XDJ(0PnL r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("releaseLinkMicSession, channelId = ");
        sbLIZ.append(this.LL.b());
        sbLIZ.append(", source=dispose_MultiGuestV3InternalService_detach");
        06Q7.LJIIIZ("MultiGuestV3InternalServiceImplV2", 02y4.LIZIZ(sbLIZ));
        this.LL.LJLIL("dispose_MultiGuestV3InternalService_detach", EnumC03310Tpp.INNER);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MultiGuestV3InternalServiceImplV2@6591.detach$3");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MultiGuestV3InternalServiceImplV2@6591.detach$3");
        }
        02xm.LIZIZ("MultiGuestV3InternalServiceImplV2@6591.detach$3");
    }
}
