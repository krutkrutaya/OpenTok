package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Bsw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124191Bsw {
    public static final /* synthetic */ int LJIILJJIL = 0;
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final ServiceConnection LIZJ;
    public final 03nz<Boolean> LIZLLL;
    public final IHostAction LJ;
    public 03CW LJFF;
    public 03CW LJI;
    public 03CW LJII;
    public final 03zJ LJIIIIZZ;
    public 03CW LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public int LJIIL;
    public boolean LJIILIIL;

    public C124191Bsw(Fragment fragment, 02LM r8, C1BzG c1BzG) {
        03nz bgBroadcastServiceState;
        03nz bgBroadcastServiceState2;
        this.LIZ = fragment;
        this.LIZIZ = r8;
        this.LIZJ = c1BzG;
        03nz<Boolean> r5 = 03nz.LLD(Boolean.FALSE);
        this.LIZLLL = r5;
        03zJ r3 = new 03zJ();
        this.LJIIIIZZ = r3;
        this.LJIIJJI = Integer.MAX_VALUE;
        this.LJIIL = Integer.MAX_VALUE;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        this.LJ = iHostActionLIZJ;
        if (iHostActionLIZJ != null && (bgBroadcastServiceState2 = iHostActionLIZJ.getBgBroadcastServiceState()) != null) {
            bgBroadcastServiceState2.onNext(0);
        }
        r5.onNext(Boolean.valueOf(DataChannelGlobal.LLJJIJIL.fY(C226861VYe.class) != null));
        r3.LIZ(r5.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bsu
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.<init>$1");
                C124191Bsw c124191Bsw = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("media project =");
                sbLIZ.append(obj);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c124191Bsw.getClass();
                C124191Bsw.LIZLLL(strLIZIZ);
                02xm.LIZIZ("GameBgServiceHelper@265a.<init>$1");
            }
        }, new 03C7() { // from class: X.1Bt0
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.<init>$2");
                C06Q7.LJI("GameBgServiceHelper", (Throwable) obj);
                02xm.LIZIZ("GameBgServiceHelper@265a.<init>$2");
            }
        }));
        if (iHostActionLIZJ == null || (bgBroadcastServiceState = iHostActionLIZJ.getBgBroadcastServiceState()) == null) {
            return;
        }
        r3.LIZ(bgBroadcastServiceState.LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bsv
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.<init>$3$1");
                C124191Bsw c124191Bsw = this.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("state Service = ");
                sbLIZ.append(obj);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c124191Bsw.getClass();
                C124191Bsw.LIZLLL(strLIZIZ);
                02xm.LIZIZ("GameBgServiceHelper@265a.<init>$3$1");
            }
        }, new 03C7() { // from class: X.1Bt1
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.<init>$3$2");
                C06Q7.LJI("GameBgServiceHelper", (Throwable) obj);
                02xm.LIZIZ("GameBgServiceHelper@265a.<init>$3$2");
            }
        }));
    }

    public static Intent LIZIZ(Context context) {
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, 04jJ.LIZJ(IHostAction.class).getBgBroadcastServiceName()));
        return intent;
    }

    public static void LIZLLL(String str) {
        C06Q7.LJIIIZ("GameBgServiceHelper", str);
    }

    public final void LIZ() {
        03nz bgBroadcastServiceState;
        LIZLLL("bindService");
        IHostAction iHostAction = this.LJ;
        if (iHostAction != null && (bgBroadcastServiceState = iHostAction.getBgBroadcastServiceState()) != null) {
            03CW r0 = this.LJI;
            if (r0 != null) {
                r0.dispose();
            }
            this.LJI = bgBroadcastServiceState.LJJJI(new 03CQ() { // from class: X.1Bt2
                public final boolean test(Object obj) {
                    IHostAction iHostAction2 = this.LL.LJ;
                    return iHostAction2 != null && iHostAction2.getBgBroadcastServiceCreate();
                }
            }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bss
                public final void accept(Object obj) {
                    02xm.LIZ("GameBgServiceHelper@265a.bindService$1$2");
                    this.LL.getClass();
                    C124191Bsw.LIZLLL("actual bindService");
                    C124191Bsw c124191Bsw = this.LL;
                    02LM r5 = c124191Bsw.LIZIZ;
                    if (r5 != null) {
                        03Ir.LLJILJIL(r5, C124191Bsw.LIZIZ(r5), c124191Bsw.LIZJ, new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatbMARLQmhJaZd77gXFSCxYMUg8TkmQ76XaNpEdxA==", (String[]) null));
                    }
                    02xm.LIZIZ("GameBgServiceHelper@265a.bindService$1$2");
                }
            }, new 03C7() { // from class: X.1Bsx
                public final void accept(Object obj) {
                    02xm.LIZ("GameBgServiceHelper@265a.bindService$1$3");
                    C06Q7.LJI("GameBgServiceHelper", (Throwable) obj);
                    02xm.LIZIZ("GameBgServiceHelper@265a.bindService$1$3");
                }
            });
        }
        03CW r1 = this.LJI;
        if (r1 != null) {
            this.LJIIIIZZ.LIZ(r1);
        }
    }

    public final void LIZJ(Context context, boolean z) {
        IHostAction iHostAction = this.LJ;
        if (0H9X.LIZIZ(iHostAction != null ? Boolean.valueOf(iHostAction.getBgBroadcastServiceCreate()) : null) && !z) {
            C06Q7.LIZIZ("GameBgServiceHelper", "checkAndRestartMirrorService, start skip, Mirror Service alive");
            return;
        }
        try {
            C06Q7.LIZIZ("GameBgServiceHelper", "checkAndRestartMirrorService, Mirror Service ".concat(z ? "force start" : "die"));
            if (Build.VERSION.SDK_INT >= 26) {
                03Ir.LJJJ(context, LIZIZ(context), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatZOwJNWV0ZM08MnoQ9RREdD4WXCV8XhVMa0689AbaA8NB6uNKW1B5OpHAE1KfCpTZjaU5gzEVcgG7G", (String[]) null));
            } else {
                00fM.r3(context, LIZIZ(context));
            }
        } catch (Throwable unused) {
        }
    }

    public final void LJ() {
        LIZLLL("startService");
        03CW r0 = this.LJII;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LJFF;
        if (r02 != null) {
            r02.dispose();
        }
        03CW r1 = this.LIZLLL.LJJJI(new 03CQ() { // from class: X.1Bt4
            public final boolean test(Object obj) {
                return ((Boolean) obj).booleanValue();
            }
        }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJJJJ(new 03CB() { // from class: X.1Bt8
            public final Object apply(Object obj) {
                return 0IuJ.LIZIZ(this.LL.LIZ).LIZIZ;
            }
        }, false).LJJJI(new 03CQ() { // from class: X.1Bt5
            public final boolean test(Object obj) {
                return obj == Lifecycle.Event.ON_RESUME;
            }
        }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bst
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.startService$4");
                this.LL.getClass();
                C124191Bsw.LIZLLL("actual startService");
                02LM r4 = this.LL.LIZIZ;
                if (r4 != null) {
                    03Ir.LLJJIJI(r4, C124191Bsw.LIZIZ(r4), new 03Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VHxysnjjDaNeHT1V32oePGJhH9jC27ztoR/YXzRszJfzaatbMARLQmhJaZdw4RfWCCldJwB/bkGBuzCZM+dspXWhBB0ABScqNqysVvyOZT2z", (String[]) null));
                }
                02xm.LIZIZ("GameBgServiceHelper@265a.startService$4");
            }
        }, new 03C7() { // from class: X.1Bsy
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.startService$5");
                C06Q7.LJI("GameBgServiceHelper", (Throwable) obj);
                02xm.LIZIZ("GameBgServiceHelper@265a.startService$5");
            }
        });
        this.LJFF = r1;
        this.LJIIIIZZ.LIZ(r1);
    }

    public final void LJFF() {
        03nz bgBroadcastServiceState;
        LIZLLL("stopService");
        03CW r0 = this.LJFF;
        if (r0 != null) {
            r0.dispose();
        }
        03CW r02 = this.LJI;
        if (r02 != null) {
            r02.dispose();
        }
        IHostAction iHostAction = this.LJ;
        if (iHostAction == null || (bgBroadcastServiceState = iHostAction.getBgBroadcastServiceState()) == null) {
            return;
        }
        03CW r03 = this.LJII;
        if (r03 != null) {
            r03.dispose();
        }
        this.LJII = bgBroadcastServiceState.LJJJI(new 03CQ() { // from class: X.1Bt3
            public final boolean test(Object obj) {
                IHostAction iHostAction2 = this.LL.LJ;
                return iHostAction2 != null && iHostAction2.getBgBroadcastServiceCreate();
            }
        }).LJLJJL(1L).LJLJLJ(5L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 03C7() { // from class: X.1Bsr
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.stopService$1$2");
                this.LL.getClass();
                C124191Bsw.LIZLLL("actual stopService");
                C124191Bsw c124191Bsw = this.LL;
                02LM r1 = c124191Bsw.LIZIZ;
                if (r1 != null) {
                    r1.unbindService(c124191Bsw.LIZJ);
                }
                02LM r12 = this.LL.LIZIZ;
                if (r12 != null) {
                    r12.stopService(C124191Bsw.LIZIZ(r12));
                }
                02xm.LIZIZ("GameBgServiceHelper@265a.stopService$1$2");
            }
        }, new 03C7() { // from class: X.1Bsz
            public final void accept(Object obj) {
                02xm.LIZ("GameBgServiceHelper@265a.stopService$1$3");
                C06Q7.LJI("GameBgServiceHelper", (Throwable) obj);
                02xm.LIZIZ("GameBgServiceHelper@265a.stopService$1$3");
            }
        });
    }

    public final void LJI(Function0<Unit> function0, Function0<Unit> function02) {
        LIZLLL("waitServiceStarted");
        IHostAction iHostAction = this.LJ;
        if (iHostAction != null && iHostAction.getBgBroadcastServiceCreate()) {
            function02.invoke();
            LIZLLL("waitServiceStarted action2");
        } else {
            function0.invoke();
            LJ();
            LIZ();
            LIZLLL("waitServiceStarted action1");
        }
    }
}
