package X;

/* renamed from: X.0p9P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p9P implements Runnable {
    public final /* synthetic */ 034v LL;
    public final /* synthetic */ 03KK LLJJIJI;

    public C0p9P(034v r1, 03KK r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void LIZ() {
        if (1So4.LIZ()) {
            034v r1 = this.LL;
            if (r1.LLLLIILL || !r1.isShown()) {
                return;
            }
        }
        034v r12 = this.LL;
        r12.LLLLIILL = false;
        r12.LLZZLLIL = true;
        this.LL.LJ((!C103760oyB.LIZ() || this.LL.getLastOpenKeyBoardHeight() <= 0) ? this.LLJJIJI.element : this.LL.getLastOpenKeyBoardHeight());
        this.LL.LJJJLZIJ();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TextStickerEditView@fa4e.showWithTextTemplate$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TextStickerEditView@fa4e.showWithTextTemplate$2");
        }
        02xm.LIZIZ("TextStickerEditView@fa4e.showWithTextTemplate$2");
    }
}
