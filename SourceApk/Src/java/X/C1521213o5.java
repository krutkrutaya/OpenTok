package X;

/* renamed from: X.13o5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1521213o5 implements InterfaceC1514613n1 {
    public final InterfaceC1514613n1 LIZ;
    public int LIZIZ;
    public boolean LIZJ;

    public C1521213o5(InterfaceC1514613n1 interfaceC1514613n1) {
        this.LIZ = interfaceC1514613n1;
    }

    @Override // X.InterfaceC1514613n1
    public final void LIZ(Object obj) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LIZ.LIZ(obj);
    }

    @Override // X.InterfaceC1514613n1
    public final void onSuccess(Object obj) {
        if (this.LIZJ) {
            return;
        }
        this.LIZJ = true;
        this.LIZ.onSuccess(obj);
    }
}
