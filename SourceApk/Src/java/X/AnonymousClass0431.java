package X;

import android.view.SurfaceControl;
import com.ss.ttm.player.TTPlayerClient;
import java.lang.ref.WeakReference;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0431, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AnonymousClass0431 {
    public final C041N LIZ;
    public SurfaceControl LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public WeakReference<0AWj> LJ;
    public AnonymousClass0434 LJFF;
    public final AnonymousClass0435 LJI = new AnonymousClass0434(this) { // from class: X.0435
        public final WeakReference<AnonymousClass0431> LIZ;

        {
            this.LIZ = new WeakReference<>(this);
        }

        @Override // X.AnonymousClass0434
        public final void LIZ(0AWj r4) {
            AnonymousClass0431 anonymousClass0431 = this.LIZ.get();
            if (anonymousClass0431 != null) {
                anonymousClass0431.LJ = new WeakReference<>(r4);
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSurfaceControlCreated:");
                    sbLIZ.append(r4);
                    sbLIZ.append(", wrapper:");
                    sbLIZ.append(anonymousClass0431);
                    C03W4.LIZIZ("EngineSurfaceControlWrapper", 02y4.LIZIZ(sbLIZ));
                }
                AnonymousClass0434 anonymousClass0434 = anonymousClass0431.LJFF;
                if (anonymousClass0434 != null) {
                    anonymousClass0434.LIZ(r4);
                }
            }
        }

        @Override // X.AnonymousClass0434
        public final void LIZIZ(0AWj r4) {
            AnonymousClass0431 anonymousClass0431 = this.LIZ.get();
            if (anonymousClass0431 != null) {
                if (C03W4.LIZ) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onSurfaceControlDestroy:");
                    sbLIZ.append(r4);
                    sbLIZ.append(", wrapper:");
                    sbLIZ.append(anonymousClass0431);
                    C03W4.LIZIZ("EngineSurfaceControlWrapper", 02y4.LIZIZ(sbLIZ));
                }
                WeakReference<0AWj> weakReference = anonymousClass0431.LJ;
                if (weakReference != null && weakReference.get() == r4) {
                    anonymousClass0431.LJ = null;
                }
                AnonymousClass0434 anonymousClass0434 = anonymousClass0431.LJFF;
                if (anonymousClass0434 != null) {
                    anonymousClass0434.LIZIZ(r4);
                }
            }
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0435] */
    public AnonymousClass0431(C041N c041n) {
        this.LIZ = c041n;
    }

    public final void LIZ(04qo r4) {
        if (r4 != null) {
            AnonymousClass0435 anonymousClass0435 = this.LJI;
            TTPlayerClient tTPlayerClient = ((04qq) r4).LIZ;
            if (tTPlayerClient != null) {
                tTPlayerClient.LLJLLL.lock();
                try {
                    if (tTPlayerClient.LJJIJIIJI()) {
                        tTPlayerClient.LLLF.LIZIZ.LJII.LJIL = anonymousClass0435;
                    }
                } finally {
                    tTPlayerClient.LLJLLL.unlock();
                }
            }
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSurfaceControlLifecycleListenerToPlayer mediaPlayer:");
            sbLIZ.append(r4);
            C03W4.LIZIZ("EngineSurfaceControlWrapper", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(04qo r7) {
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mediaPlayer:");
            sbLIZ.append(r7);
            sbLIZ.append(", mParentSurfaceControl:");
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append(", mWidth:");
            sbLIZ.append(this.LIZJ);
            sbLIZ.append(", mHeight:");
            sbLIZ.append(this.LIZLLL);
            C03W4.LIZIZ("EngineSurfaceControlWrapper", 02y4.LIZIZ(sbLIZ));
        }
        C041N c041n = this.LIZ;
        if (c041n != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PlayCoreSurfaceControl@");
            SurfaceControl surfaceControl = this.LIZIZ;
            sbLIZ2.append(surfaceControl != null ? surfaceControl.toString() : _UrlKt.FRAGMENT_ENCODE_SET);
            c041n.LJIIJJI(02y4.LIZIZ(sbLIZ2));
        }
        if (r7 != null) {
            SurfaceControl surfaceControl2 = this.LIZIZ;
            int i = this.LIZJ;
            int i2 = this.LIZLLL;
            TTPlayerClient tTPlayerClient = ((04qq) r7).LIZ;
            if (tTPlayerClient != null) {
                tTPlayerClient.LLJLLL.lock();
                try {
                    if (tTPlayerClient.LJJIJIIJI()) {
                        tTPlayerClient.LLLF.LJIIIIZZ(surfaceControl2, i, i2, tTPlayerClient.LLLII);
                    }
                } finally {
                    tTPlayerClient.LLJLLL.unlock();
                }
            }
        }
    }
}
