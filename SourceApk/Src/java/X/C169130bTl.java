package X;

/* renamed from: X.0bTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169130bTl implements InterfaceC2573058g {
    public static final C169130bTl LL = new C169130bTl();
    public static final 03gj LLJJIJI;
    public static final 07lr LLJJIJIIJIL;

    static {
        03gj r0 = 03gi.LIZ((Object) null);
        LLJJIJI = r0;
        LLJJIJIIJIL = 07jk.LIZIZ(r0);
    }

    @Override // X.InterfaceC2573058g
    public final void onChange(064Z r3, 064Z r4) {
        LLJJIJI.setValue(r4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("net_status change: ");
        sbLIZ.append(r4 != null ? r4.name() : null);
        02y4.LIZIZ(sbLIZ);
    }
}
