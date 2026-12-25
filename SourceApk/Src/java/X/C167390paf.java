package X;

import android.content.Context;
import android.view.OrientationEventListener;

/* renamed from: X.0paf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167390paf {
    public final Context LIZ;
    public final InterfaceC167500paq LIZIZ;
    public final C167470pan LIZJ;
    public C167420pai LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C167390paf(Context context) {
        InterfaceC167500paq interfaceC167500paq = new InterfaceC167500paq() { // from class: X.0pap
        };
        this.LIZJ = new C167470pan();
        this.LIZ = context == null ? null : 00fM.M3(context);
        this.LIZIZ = interfaceC167500paq;
    }

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0pai, android.view.OrientationEventListener] */
    public final synchronized void LIZ() {
        if (this.LJ || this.LJFF) {
            return;
        }
        this.LJ = true;
        final Context context = this.LIZ;
        if (context == null) {
            return;
        }
        try {
            InterfaceC167500paq interfaceC167500paq = this.LIZIZ;
            final C167470pan c167470pan = this.LIZJ;
            ((C167490pap) interfaceC167500paq).getClass();
            ?? r0 = new OrientationEventListener(context, c167470pan) { // from class: X.0pai
                public final C167470pan LIZ;

                {
                    this.LIZ = c167470pan;
                }

                @Override // android.view.OrientationEventListener
                public final void onOrientationChanged(int i) {
                    C167470pan c167470pan2 = this.LIZ;
                    c167470pan2.getClass();
                    if (i != -1) {
                        c167470pan2.LIZ = ((i + 45) / 90) % 4;
                    }
                }
            };
            this.LIZLLL = r0;
            if (r0.canDetectOrientation()) {
                enable();
                return;
            }
        } catch (RuntimeException unused) {
        }
        C167420pai c167420pai = this.LIZLLL;
        if (c167420pai != null) {
            try {
                c167420pai.disable();
                this.LIZLLL = null;
            } catch (RuntimeException unused2) {
            }
        }
    }

    public final synchronized void LIZIZ() {
        if (this.LJFF && this.LIZLLL == null) {
            return;
        }
        this.LJFF = true;
        C167420pai c167420pai = this.LIZLLL;
        if (c167420pai != null) {
            try {
                c167420pai.disable();
                this.LIZLLL = null;
            } catch (RuntimeException unused) {
            }
        }
    }
}
