package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.core.AssemSupervisor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0670, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class AnonymousClass0670 implements Function0 {
    public final /* synthetic */ 03e4 LL;
    public final /* synthetic */ AssemSupervisor LLJJIJI;

    public /* synthetic */ AnonymousClass0670(03e4 r1, AssemSupervisor assemSupervisor) {
        this.LL = r1;
        this.LLJJIJI = assemSupervisor;
    }

    public final Object invoke() {
        03e4 r4 = this.LL;
        AssemSupervisor assemSupervisor = this.LLJJIJI;
        if (r4 == null) {
            if (assemSupervisor.LLJL) {
                assemSupervisor.LJI().removeObserver(assemSupervisor);
                assemSupervisor.LJI().addObserver(assemSupervisor);
            } else {
                assemSupervisor.LLJL = true;
                assemSupervisor.LJI().addObserver(assemSupervisor);
            }
        } else if (!assemSupervisor.LLJL) {
            assemSupervisor.LLJL = true;
            String str = assemSupervisor.LLJJJJ;
            if (04m4.LIZLLL) {
                try {
                    050g r2 = 04m4.LIZIZ;
                    if (r2 != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("add Observer for ");
                        sbLIZ.append(r4);
                        sbLIZ.append(", dstState: ");
                        sbLIZ.append(assemSupervisor.LJI().getCurrentState());
                        sbLIZ.append(", assem state: ");
                        sbLIZ.append(r4.getLifecycle().getCurrentState().name());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        int i = 03Sb.LIZ;
                        r2.log(str, strLIZIZ);
                    }
                } catch (Throwable unused) {
                }
            }
            assemSupervisor.LJI().addObserver(assemSupervisor);
        } else if (04m4.LJIIJJI) {
            if (assemSupervisor.LJI().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
                String str2 = assemSupervisor.LLJJJJ;
                if (04m4.LIZLLL) {
                    try {
                        050g r22 = 04m4.LIZIZ;
                        if (r22 != null) {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("handleLifecycleState for ");
                            sbLIZ2.append(r4);
                            sbLIZ2.append(", dstState: ");
                            sbLIZ2.append(assemSupervisor.LJI().getCurrentState());
                            sbLIZ2.append(", assem state: ");
                            sbLIZ2.append(r4.getLifecycle().getCurrentState().name());
                            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
                            int i2 = 03Sb.LIZ;
                            r22.log(str2, strLIZIZ2);
                        }
                    } catch (Throwable unused2) {
                    }
                }
                AnonymousClass0678.LIZ(assemSupervisor.LJI().getCurrentState(), r4);
            }
        } else if (assemSupervisor.LJI().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
            String str3 = assemSupervisor.LLJJJJ;
            if (04m4.LIZLLL) {
                try {
                    050g r23 = 04m4.LIZIZ;
                    if (r23 != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("handleLifecycleState for ");
                        sbLIZ3.append(r4);
                        sbLIZ3.append(", dstState: ");
                        sbLIZ3.append(assemSupervisor.LJI().getCurrentState());
                        sbLIZ3.append(", assem state: ");
                        sbLIZ3.append(r4.getLifecycle().getCurrentState().name());
                        String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                        int i3 = 03Sb.LIZ;
                        r23.log(str3, strLIZIZ3);
                    }
                } catch (Throwable unused3) {
                }
            }
            AnonymousClass0678.LIZ(assemSupervisor.LJI().getCurrentState(), r4);
        } else {
            String str4 = assemSupervisor.LLJJJJ;
            if (04m4.LIZLLL) {
                try {
                    050g r24 = 04m4.LIZIZ;
                    if (r24 != null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("remove and add observer for ");
                        sbLIZ4.append(r4);
                        sbLIZ4.append(", dstState: ");
                        sbLIZ4.append(assemSupervisor.LJI().getCurrentState());
                        sbLIZ4.append(", assem state: ");
                        sbLIZ4.append(r4.getLifecycle().getCurrentState().name());
                        String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                        int i4 = 03Sb.LIZ;
                        r24.log(str4, strLIZIZ4);
                    }
                } catch (Throwable unused4) {
                }
            }
            assemSupervisor.LJI().removeObserver(assemSupervisor);
            assemSupervisor.LJI().addObserver(assemSupervisor);
        }
        return Unit.LIZ;
    }
}
