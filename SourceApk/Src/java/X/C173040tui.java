package X;

import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C173040tui implements 0A32 {
    public void onEventBegin(04ue<?> r3) {
        Executor executor;
        if (!Intrinsics.LJI(r3, 04zP.LIZ) || (executor = 04t0.LIZIZ) == null) {
            return;
        }
        executor.execute(new Runnable() { // from class: X.0tuh
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DropXCountMetricsReporter@ce45.registerOnReusedBindEventListener$1$onEventBegin$1");
                try {
                    C173000tue.LIZ = true;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DropXCountMetricsReporter@ce45.registerOnReusedBindEventListener$1$onEventBegin$1");
                }
                02xm.LIZIZ("DropXCountMetricsReporter@ce45.registerOnReusedBindEventListener$1$onEventBegin$1");
            }
        });
    }

    public void onEventEnd(04ue<?> r3) {
        Executor executor;
        if (!Intrinsics.LJI(r3, 04zP.LIZ) || (executor = 04t0.LIZIZ) == null) {
            return;
        }
        executor.execute(new Runnable() { // from class: X.0tug
            public static void LIZ() {
                C173000tue.LIZ = false;
                C173000tue.LIZIZ(C173000tue.LIZIZ, "drop_x_count_assemble_total_duration");
                C173000tue.LIZIZ = 0L;
                C173000tue.LIZIZ(C173000tue.LIZJ, "drop_x_count_create_vscope_instance_total_duration");
                C173000tue.LIZJ = 0L;
                C173000tue.LIZIZ(C173000tue.LJ, "drop_x_count_vprovider_bind_total_duration");
                C173000tue.LJ = 0L;
                C173000tue.LIZIZ(C173000tue.LIZLLL, "drop_x_count_vprovider_provide_total_duration");
                C173000tue.LIZLLL = 0L;
                C173000tue.LIZIZ(C173000tue.LJFF, "drop_x_count_vm_select_subscribe_vm_total_duration");
                C173000tue.LJFF = 0L;
                C173000tue.LIZIZ(C173000tue.LJI, "drop_x_count_vm_create_instance_total_duration");
                C173000tue.LJI = 0L;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("DropXCountMetricsReporter@ce45.registerOnReusedBindEventListener$1$onEventEnd$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("DropXCountMetricsReporter@ce45.registerOnReusedBindEventListener$1$onEventEnd$1");
                }
                02xm.LIZIZ("DropXCountMetricsReporter@ce45.registerOnReusedBindEventListener$1$onEventEnd$1");
            }
        });
    }
}
