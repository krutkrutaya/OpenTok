package X;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.os.Build;
import android.os.SystemClock;
import com.bytedance.android.livesdk.broadcast.notification.BgVideoBroadcastService3;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QZm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131080QZm extends 02zD implements Function0<Runnable> {
    public final /* synthetic */ BgVideoBroadcastService3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131080QZm(BgVideoBroadcastService3 bgVideoBroadcastService3) {
        super(0);
        this.LL = bgVideoBroadcastService3;
    }

    public final Object invoke() {
        final BgVideoBroadcastService3 bgVideoBroadcastService3 = this.LL;
        return new Runnable() { // from class: X.0QVE
            public final void LIZ() {
                BgVideoBroadcastService3 bgVideoBroadcastService32 = bgVideoBroadcastService3;
                bgVideoBroadcastService32.getClass();
                if (!BgVideoBroadcastService3.LLLI || !BgVideoBroadcastService3.LLJZ) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("skip recall, perm=");
                    sbLIZ.append(BgVideoBroadcastService3.LLLI);
                    sbLIZ.append(" running=");
                    sbLIZ.append(BgVideoBroadcastService3.LLJZ);
                    06Q7.LIZIZ("BgVideoBroadcastService3", C753602y4.LIZIZ(sbLIZ));
                    return;
                }
                if (bgVideoBroadcastService32.LLJJJJJIL) {
                    try {
                        if (04jJ.LIZJ(IHostAppContext.class).isAppBackground()) {
                            long jElapsedRealtime = SystemClock.elapsedRealtime() - bgVideoBroadcastService32.LLJLL;
                            if (jElapsedRealtime >= 2000) {
                                StringBuilder sbLIZ2 = C753602y4.LIZ();
                                sbLIZ2.append("skip recall, fired ");
                                sbLIZ2.append(jElapsedRealtime);
                                sbLIZ2.append("ms late");
                                06Q7.LIZIZ("BgVideoBroadcastService3", C753602y4.LIZIZ(sbLIZ2));
                                return;
                            }
                            int i = 0fu3.LJIIIIZZ;
                            if (i >= 2) {
                                StringBuilder sbLIZ3 = C753602y4.LIZ();
                                sbLIZ3.append("skip recall, already shown ");
                                sbLIZ3.append(i);
                                sbLIZ3.append(" time(s) in this session");
                                06Q7.LIZIZ("BgVideoBroadcastService3", C753602y4.LIZIZ(sbLIZ3));
                                return;
                            }
                            if (BgVideoBroadcastService3.LLJZIJLIL) {
                                06Q7.LIZIZ("BgVideoBroadcastService3", "skip recall, service is stopping");
                                return;
                            }
                            if (!0fu3.LIZJ()) {
                                06Q7.LIZIZ("BgVideoBroadcastService3", "skip recall, session already released");
                                return;
                            }
                            long j = bgVideoBroadcastService32.LLJLLL;
                            if (j > 0 && System.currentTimeMillis() >= j) {
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append("skip recall, reentry window expired at ");
                                sbLIZ4.append(j);
                                06Q7.LIZIZ("BgVideoBroadcastService3", C753602y4.LIZIZ(sbLIZ4));
                                return;
                            }
                            BgVideoBroadcastService3 bgVideoBroadcastService33 = bgVideoBroadcastService3;
                            bgVideoBroadcastService33.getClass();
                            StringBuilder sbLIZ5 = C753602y4.LIZ();
                            sbLIZ5.append("showRecallNotification channel=video_live_recall_notify , isInBackground=");
                            sbLIZ5.append(bgVideoBroadcastService33.LLJJJJJIL);
                            sbLIZ5.append(" importance=IMPORTANCE_HIGH(strong)");
                            06Q7.LIZIZ("BgVideoBroadcastService3", C753602y4.LIZIZ(sbLIZ5));
                            if (BgVideoBroadcastService3.LLLI) {
                                try {
                                    bgVideoBroadcastService33.LJFF(true);
                                    PendingIntent pendingIntentLIZIZ = bgVideoBroadcastService33.LIZIZ(1, true);
                                    C00EI c00ei = Build.VERSION.SDK_INT >= 26 ? new C00EI(bgVideoBroadcastService33, "video_live_recall_notify") : new C00EI(bgVideoBroadcastService33, null);
                                    c00ei.LJI("TikTok");
                                    c00ei.LJFF(050n.LJIJI(2131858178));
                                    c00ei.LJJIIZI.icon = 2130975527;
                                    c00ei.LJIIJ = 2;
                                    c00ei.LJII(3);
                                    c00ei.LJI = pendingIntentLIZIZ;
                                    c00ei.LJIJJ = "msg";
                                    c00ei.LJ(true);
                                    NotificationManager notificationManager = bgVideoBroadcastService33.LL;
                                    if (notificationManager != null) {
                                        bgVideoBroadcastService33.LIZ(c00ei);
                                        notificationManager.notify(2131401932, c00ei.LIZJ());
                                    }
                                    bgVideoBroadcastService33.LLJJJJ = true;
                                    0fu3.LJIIIIZZ++;
                                    BgVideoBroadcastService3.LJII(true);
                                    return;
                                } catch (Throwable th) {
                                    06Q7.LJI("BgVideoBroadcastService3", th);
                                    return;
                                }
                            }
                            return;
                        }
                    } catch (Throwable th2) {
                        06Q7.LJI("BgVideoBroadcastService3", th2);
                    }
                }
                StringBuilder sbLIZ6 = C753602y4.LIZ();
                sbLIZ6.append("skip recall, already foreground, cached=");
                sbLIZ6.append(bgVideoBroadcastService32.LLJJJJJIL);
                06Q7.LIZIZ("BgVideoBroadcastService3", C753602y4.LIZIZ(sbLIZ6));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("BgVideoBroadcastService3@dcbd.recallRunnable$2$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("BgVideoBroadcastService3@dcbd.recallRunnable$2$1");
                }
                C751802xm.LIZIZ("BgVideoBroadcastService3@dcbd.recallRunnable$2$1");
            }
        };
    }
}
