package X;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.view.ViewGroup;

/* renamed from: X.0006, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0006 {
    public final AnonymousClass0003 LIZ;
    public final Handler LIZIZ;
    public final AnonymousClass0222 LIZJ;

    public AnonymousClass0006(Context context) {
        Handler.Callback callback = new Handler.Callback() { // from class: X.0002
            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                AnonymousClass0004 anonymousClass0004 = (AnonymousClass0004) message.obj;
                if (anonymousClass0004.LIZLLL == null) {
                    anonymousClass0004.LIZLLL = C128000fM.xe(anonymousClass0004.LIZJ, this.LL.LIZ, anonymousClass0004.LIZIZ, false);
                }
                anonymousClass0004.LJ.onInflateFinished(anonymousClass0004.LIZLLL, anonymousClass0004.LIZJ, anonymousClass0004.LIZIZ);
                AnonymousClass0222 anonymousClass0222 = this.LL.LIZJ;
                anonymousClass0222.getClass();
                anonymousClass0004.LJ = null;
                anonymousClass0004.LIZ = null;
                anonymousClass0004.LIZIZ = null;
                anonymousClass0004.LIZJ = 0;
                anonymousClass0004.LIZLLL = null;
                anonymousClass0222.LLJJIJI.LIZ(anonymousClass0004);
                return true;
            }
        };
        this.LIZ = new AnonymousClass0003(context);
        this.LIZIZ = new Handler(callback);
        this.LIZJ = AnonymousClass0222.LLJJIJIIJIL;
    }

    public final void LIZ(int i, ViewGroup viewGroup, AnonymousClass0005 anonymousClass0005) throws InterruptedException {
        AnonymousClass0004 anonymousClass0004LIZIZ = this.LIZJ.LLJJIJI.LIZIZ();
        if (anonymousClass0004LIZIZ == null) {
            anonymousClass0004LIZIZ = new AnonymousClass0004();
        }
        anonymousClass0004LIZIZ.LIZ = this;
        anonymousClass0004LIZIZ.LIZJ = i;
        anonymousClass0004LIZIZ.LIZIZ = viewGroup;
        anonymousClass0004LIZIZ.LJ = anonymousClass0005;
        AnonymousClass0222 anonymousClass0222 = this.LIZJ;
        anonymousClass0222.getClass();
        try {
            anonymousClass0222.LL.put(anonymousClass0004LIZIZ);
        } catch (InterruptedException e) {
            throw new RuntimeException("Failed to enqueue async inflate request", e);
        }
    }
}
