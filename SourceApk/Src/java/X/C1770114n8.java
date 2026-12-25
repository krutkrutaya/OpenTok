package X;

import android.content.Context;
import java.lang.ref.WeakReference;

/* renamed from: X.14n8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1770114n8 implements 0BJp {
    public final WeakReference<Context> LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ InterfaceC1770314nA LIZJ;

    public C1770114n8(Context context, C1770214n9 c1770214n9) {
        this.LIZIZ = context;
        this.LIZJ = c1770214n9;
        this.LIZ = new WeakReference<>(this.LIZIZ);
    }

    public final void LIZLLL(String str, boolean z) {
        InterfaceC1770314nA interfaceC1770314nA;
        if (this.LIZ.get() == null || z || (interfaceC1770314nA = this.LIZJ) == null) {
            return;
        }
        interfaceC1770314nA.z();
    }

    public final void LJ(int i, String str, boolean z) {
    }
}
