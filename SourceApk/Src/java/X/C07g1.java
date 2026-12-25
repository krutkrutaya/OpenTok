package X;

/* renamed from: X.07g1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07g1 implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    public C07g1(String str, Long l, boolean z, String str2) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = z;
    }

    public final void LIZ() {
        063X r3 = new 063X();
        r3.LJI("tag", this.LL, 063x.LIZ);
        r3.LJFF("type", this.LLJJIJI);
        Long l = this.LLJJIJIIJIL;
        if (l != null) {
            r3.LIZLLL(l.longValue(), "duration");
        }
        C047M.LJIIZILJ("rd_feed_component_downgrade_event", r3.LIZ);
        if (this.LLJJIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tag: ");
            sbLIZ.append(this.LL);
            sbLIZ.append(" timeout not recovery");
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DowngradeRecoveryKt@979d.mobDowngrade$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DowngradeRecoveryKt@979d.mobDowngrade$1");
        }
        02xm.LIZIZ("DowngradeRecoveryKt@979d.mobDowngrade$1");
    }
}
