package X;

import java.lang.ref.WeakReference;

/* renamed from: X.04Am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class C008304Am extends C008204Al {
    public C008304Am(final 03Ma r1) {
        new InterfaceC008004Aj(r1) { // from class: X.04Al
            public final WeakReference<03Ma> LIZ;

            {
                this.LIZ = new WeakReference<>(r1);
            }

            public final void LIZ() {
                03Ma r0 = this.LIZ.get();
                if (r0 != null) {
                    String str = r0.LJIIIIZZ;
                    r0.LJJIIZ.LIZ(new 1asN(r0.LJJIIZI, str, r0.LJJLJLI()));
                }
            }

            public final void LIZIZ() {
                03Ma r0 = this.LIZ.get();
                if (r0 != null) {
                    String str = r0.LJIIIIZZ;
                    r0.LJJIIZ.LIZ(new 1asM(r0.LJJIIZI, str, r0.LJJLJLI()));
                }
            }
        };
    }
}
