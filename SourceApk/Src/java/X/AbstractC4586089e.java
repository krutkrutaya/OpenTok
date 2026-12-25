package X;

/* renamed from: X.089e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC4586089e {
    public InterfaceC4598089q mJobController;

    public void attachController(InterfaceC4598089q interfaceC4598089q) {
        this.mJobController = interfaceC4598089q;
    }

    public void cancelApi() {
        InterfaceC4598089q interfaceC4598089q = this.mJobController;
        if (interfaceC4598089q != null) {
            AbstractC4600089s abstractC4600089s = (AbstractC4600089s) interfaceC4598089q;
            abstractC4600089s.LJ = null;
            C468908Dd c468908Dd = abstractC4600089s.LJI;
            if (c468908Dd != null) {
                c468908Dd.LLJJIJI.compareAndSet(false, true);
            }
        }
    }
}
