package X;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;

/* renamed from: X.024x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BinderC5235024x extends AbstractBinderC423201ls {
    public final Handler LLJJIJI = new Handler(Looper.getMainLooper());
    public final /* synthetic */ C00L8 LLJJIJIIJIL;

    public BinderC5235024x(C00L8 c00l8) {
        this.LLJJIJIIJIL = c00l8;
    }

    @Override // X.InterfaceC179400ne
    public final void LLF(Bundle bundle) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C128000fM.LJJLJ(this.LLJJIJI, new RunnableC759102yx(bundle, this, 11));
    }

    @Override // X.InterfaceC179400ne
    public final void LLIIL(final Bundle bundle, final String str) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C128000fM.LJJLJ(this.LLJJIJI, new Runnable() { // from class: X.00LB
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJIIJIL.LLJJIJIIJIL.LIZ(bundle, str);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    @Override // X.InterfaceC179400ne
    public final void LLIL(final Bundle bundle, final String str) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C128000fM.LJJLJ(this.LLJJIJI, new Runnable() { // from class: X.00LC
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJIIJIL.LLJJIJIIJIL.LJ(bundle, str);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    @Override // X.InterfaceC179400ne
    public final Bundle LLLIL(Bundle bundle, String str) {
        C00L8 c00l8 = this.LLJJIJIIJIL;
        if (c00l8 == null) {
            return null;
        }
        return c00l8.LIZIZ(bundle, str);
    }

    @Override // X.InterfaceC179400ne
    public final void c(final int i, final Bundle bundle) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C128000fM.LJJLJ(this.LLJJIJI, new Runnable() { // from class: X.00L9
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJIJIIJIL.LLJJIJIIJIL.LIZLLL(i, bundle);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }

    @Override // X.InterfaceC179400ne
    public final void r(final int i, final Uri uri, final boolean z, final Bundle bundle) {
        if (this.LLJJIJIIJIL == null) {
            return;
        }
        C128000fM.LJJLJ(this.LLJJIJI, new Runnable() { // from class: X.00LA
            @Override // java.lang.Runnable
            public final void run() {
                try {
                    this.LLJJJ.LLJJIJIIJIL.LJFF(i, uri, z, bundle);
                } catch (Throwable th) {
                    if (!08pR.LIZ(th)) {
                        throw th;
                    }
                }
            }
        });
    }
}
