package X;

import Y.ARunnableS2S0001000_23_I1;
import android.os.Process;
import com.bytedance.common.jato.JatoXL;
import com.bytedance.common.jato.boost.CpusetManager;
import zu4.m;

/* renamed from: X.0rGM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0rGM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j) {
        0Khw r2 = 0Khw.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Jato start: duration: ");
        sbLIZ.append(j);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (JatoXL.isInited()) {
            if (((long) m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_gc_settings", true)) > 0) {
                long jLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_gc_settings", true) * 1000;
                if (j > 0) {
                    jLJIIJJI = j;
                }
                JatoXL.requestBlockGc(jLJIIJJI);
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_jit_settings", true) > 0) {
                m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_jit_settings", true);
                int i = 03Sb.LIZ;
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_cpu_boost_settings", true) > 0) {
                long jLJIIJJI2 = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_cpu_boost_settings", true) * 1000;
                if (j > 0) {
                    jLJIIJJI2 = j;
                }
                JatoXL.tryCpuBoost(jLJIIJJI2);
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_bind_core_settings", true) > 0) {
                CpusetManager.bindBigCore();
                C0rGN c0rGN = new Runnable() { // from class: X.0rGN
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$1");
                        try {
                            CpusetManager.resetCoreBind();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$1");
                        }
                        02xm.LIZIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$1");
                    }
                };
                long jLJIIJJI3 = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_bind_core_settings", true) * 1000;
                if (j > 0) {
                    jLJIIJJI3 = j;
                }
                03xi.LIZLLL(jLJIIJJI3, c0rGN);
            }
            if (((long) m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_render_thread_settings", true)) > 0) {
                JatoXL.boostRenderThread(02yJ.LIZ(), -20);
                C0rGO c0rGO = new Runnable() { // from class: X.0rGO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$2");
                        try {
                            JatoXL.resetRenderThread();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$2");
                        }
                        02xm.LIZIZ("CreativeToolsJatoHelper@e7e0.onEnterNewPage$2");
                    }
                };
                long jLJIIJJI4 = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_render_thread_settings", true) * 1000;
                if (j > 0) {
                    jLJIIJJI4 = j;
                }
                03xi.LIZLLL(jLJIIJJI4, c0rGO);
            }
            if (m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_thread_settings", true) > 0) {
                int iMyTid = Process.myTid();
                JatoXL.setPriority(iMyTid, -20);
                ARunnableS2S0001000_23_I1 aRunnableS2S0001000_23_I1 = new ARunnableS2S0001000_23_I1(iMyTid, 1);
                long jLJIIJJI5 = m.LJIIIZ().LJIIJJI(31744, 0, "creative_tool_jato_thread_settings", true) * 1000;
                if (j <= 0) {
                    j = jLJIIJJI5;
                }
                03xi.LIZLLL(j, aRunnableS2S0001000_23_I1);
            }
        }
    }
}
