package X;

import android.app.Activity;
import android.content.DialogInterface;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.retrofit2.client.Request;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0973, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0973 extends C093K {
    public final AtomicBoolean LIZJ;

    public AnonymousClass0973(C7077096z c7077096z) {
        super(c7077096z);
        this.LIZJ = new AtomicBoolean(false);
    }

    @Override // X.C093K
    public final C7072096u LIZ(C7060096i c7060096i, Request request, 06GO<?> r9) {
        C097G c097g = c7060096i.LIZ;
        if (c097g == null || !((c097g.LIZ == 3070 || c097g.LIZ == 3071 || c097g.LIZ == 3072) && this.LIZJ.compareAndSet(false, true))) {
            return C093K.LIZIZ;
        }
        final int i = c7060096i.LIZ.LIZ;
        final String url = request != null ? request.getUrl() : null;
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.145f
            public final void LIZ() {
                Activity activityLJFF = C038303Dk.LJFF();
                if (activityLJFF != null) {
                    this.LL.LIZJ(i, activityLJFF, url);
                    return;
                }
                BPEAHandler bPEAHandler = new BPEAHandler();
                final AnonymousClass0973 anonymousClass0973 = this.LL;
                final int i2 = i;
                final String str = url;
                00fM.LJJZZI(1000L, bPEAHandler, new Runnable() { // from class: X.145e
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("AntiCrawlerNode@c051.doAntiCrawler$1$1");
                        try {
                            Activity activityLJFF2 = C038303Dk.LJFF();
                            if (activityLJFF2 != null) {
                                anonymousClass0973.LIZJ(i2, activityLJFF2, str);
                            } else {
                                anonymousClass0973.LIZJ.set(false);
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("AntiCrawlerNode@c051.doAntiCrawler$1$1");
                        }
                        02xm.LIZIZ("AntiCrawlerNode@c051.doAntiCrawler$1$1");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("AntiCrawlerNode@c051.doAntiCrawler$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("AntiCrawlerNode@c051.doAntiCrawler$1");
                }
                02xm.LIZIZ("AntiCrawlerNode@c051.doAntiCrawler$1");
            }
        });
        return new C7072096u(true, false);
    }

    public final void LIZJ(int i, final Activity activity, final String str) {
        switch (i) {
            case 3070:
            case 3072:
                ((ISecApi) ServiceManager.get().getService(ISecApi.class)).popCaptcha(activity, i, new 0jlo(this) { // from class: X.145d
                    public final /* synthetic */ AnonymousClass0973 LIZIZ;

                    {
                        this.LIZIZ = this;
                    }

                    public final void LIZ() {
                        this.LIZIZ.LIZJ.set(false);
                    }

                    public final void LIZIZ(int i2, boolean z) {
                        if (z) {
                            07Az.LIZ(new 0GK6(str));
                        }
                        this.LIZIZ.LIZJ.set(false);
                    }
                });
                break;
            case 3071:
                12hL r3 = new 12hL(activity);
                if (((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
                    r3.LJFF(2131839371);
                    r3.LIZ(2131839370);
                    r3.LJIIJ(2131831966, new DialogInterface.OnClickListener() { // from class: X.145Z
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            C153603j7.LIZJ().logout("expired_logout", "sdk_expired_logout");
                            this.LL.LIZJ.set(false);
                        }
                    }, false);
                } else {
                    r3.LIZ(2131830396);
                    r3.LJII(2131829103, new DialogInterface.OnClickListener() { // from class: X.145a
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            this.LL.LIZJ.set(false);
                        }
                    }, false);
                    r3.LJIIJ(2131830314, new DialogInterface.OnClickListener() { // from class: X.145b
                        @Override // android.content.DialogInterface.OnClickListener
                        public final void onClick(DialogInterface dialogInterface, int i2) {
                            ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
                            C1527313p4 c1527313p4 = new C1527313p4();
                            c1527313p4.LIZ = activity;
                            final AnonymousClass0973 anonymousClass0973 = this;
                            final String str2 = str;
                            c1527313p4.LJ = new C14GS() { // from class: X.145c
                                @Override // X.C14GS
                                public final void onResult(int i3, int i4, Object obj) {
                                    AnonymousClass0973 anonymousClass09732 = anonymousClass0973;
                                    String str3 = str2;
                                    if (i3 == 1 && i4 == 1) {
                                        07Az.LIZ(new 0GK6(str3));
                                    }
                                    anonymousClass09732.LIZJ.set(false);
                                }
                            };
                            iLoginServiceLIZJ.showLoginAndRegisterView(c1527313p4.LIZ());
                        }
                    }, false);
                }
                ((1ZBa) r3).LJII = false;
                new 1a4s(r3).LIZLLL();
                break;
        }
    }
}
