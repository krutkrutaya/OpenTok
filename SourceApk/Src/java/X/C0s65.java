package X;

/* renamed from: X.0S65, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S65 implements Runnable {
    public final /* synthetic */ 04qW<?> LL;
    public final /* synthetic */ AbstractC174320S5u<? extends Object, ? extends Object> LLJJIJI;
    public final /* synthetic */ 0Ff4<?> LLJJIJIIJIL;

    public C0S65(04qW<?> r1, AbstractC174320S5u<? extends Object, ? extends Object> abstractC174320S5u, 0Ff4<?> r3) {
        this.LL = r1;
        this.LLJJIJI = abstractC174320S5u;
        this.LLJJIJIIJIL = r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ() {
        if (this.LL.LIZIZ.enable()) {
            if (0Fm8.LIZJ) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Arsenal-Preload: preload ");
                sbLIZ.append(this.LL.LIZ.getName());
                System.out.println((Object) C753602y4.LIZIZ(sbLIZ));
            }
            AbstractC174320S5u<? extends Object, ? extends Object> abstractC174320S5u = this.LLJJIJI;
            04qW<?> r2 = this.LL;
            0Ff4<?> r1 = this.LLJJIJIIJIL;
            abstractC174320S5u.getClass();
            r2.getClass();
            r2.LJ = 0PKu.RUNNING;
            abstractC174320S5u.LIZ(r2, r2.LJII, r1);
            r2.LJ = 0PKu.SUCCESS;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LIZ();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
