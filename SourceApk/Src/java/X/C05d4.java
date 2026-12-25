package X;

import java.lang.ref.WeakReference;

/* renamed from: X.05D4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class C05D4 extends C05D0 {
    public static final WeakReference LLJJIJIL = new WeakReference(null);
    public WeakReference LLJJIJIIJIL;

    public C05D4(byte[] bArr) {
        super(bArr);
        this.LLJJIJIIJIL = LLJJIJIL;
    }

    @Override // X.C05D0
    public final byte[] LLLILZ() {
        byte[] bArrA;
        synchronized (this) {
            bArrA = (byte[]) this.LLJJIJIIJIL.get();
            if (bArrA == null) {
                bArrA = a();
                this.LLJJIJIIJIL = new WeakReference(bArrA);
            }
        }
        return bArrA;
    }

    public abstract byte[] a();
}
