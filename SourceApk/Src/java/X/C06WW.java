package X;

import android.graphics.Bitmap;
import android.os.Bundle;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.scheduler.ParallelPublishCallback;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.wavepublish.experiment.EnableParallelPublishSchedulerV2Exp;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.06WW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06WW {
    public static final C06WW LIZ = new C06WW();
    public static final boolean LIZIZ;
    public static final int LIZJ;
    public static final C06XH LIZLLL;
    public static final C06XH LJ;
    public static final C06XK LJFF;
    public static final ExecutorService LJI;
    public static final ParallelPublishCallback LJII;
    public static 0dOM LJIIIIZZ;
    public static volatile 1XqG LJIIIZ;

    static {
        C06WZ c06wz = C06WZ.LJIIIIZZ;
        List listLJIIJJI = 0304.LJIIJJI(new InterfaceC147206Wo[]{C147306Wp.LIZ, C147306Wp.LIZIZ, C147306Wp.LIZJ, C147306Wp.LIZLLL});
        m.LJIIIZ().LIZJ(31744, "enable_wave_scheduler_debug_mode", true, false);
        m.LJIIIZ().LIZJ(31744, "enable_wave_scheduler_debug_mode", true, false);
        C146406Wg c146406Wg = new C146406Wg(listLJIIJJI, EnableParallelPublishSchedulerV2Exp.LIZ().timeoutCheckIntervalTime, 2);
        c06wz.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setWaveTaskConfig: ");
        sbLIZ.append(c146406Wg);
        C06WZ.LJFF(02y4.LIZIZ(sbLIZ));
        C06WZ.LIZJ = c146406Wg;
        C06DA.LIZJ();
        C06XC.LJIILL = false;
        C06WZ.LIZ = new InterfaceC145806Wa() { // from class: X.06XE
            @Override // X.InterfaceC145806Wa
            public final void log(String str) {
                C055405xg.LIZLLL(0AgJ.LIZIZ, "WaveTaskGlobalScheduler", str);
            }
        };
        boolean z = EnableParallelPublishSchedulerV2Exp.LIZ().enable;
        LIZIZ = z;
        int i = EnableParallelPublishSchedulerV2Exp.LIZ().maxTaskSize;
        LIZJ = i;
        LIZLLL = new C06XH(i, "normal_records", !z);
        LJ = new C06XH(1, "pre_publish_records", true);
        C06XK c06xk = new C06XK();
        LJFF = c06xk;
        039U r1 = new 039U(02zg.SERIAL);
        r1.LIZIZ = "PublishScheduler";
        LJI = 02yS.LIZ(new 039o(r1));
        LJII = new ParallelPublishCallback(c06xk, new C06XL());
    }

    public static final void LIZ(String str, C06WG c06wg) {
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | addCallback call ");
        sbLIZ.append(str);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        LJI.execute(new 19c0(str, c06wg));
    }

    public static void LIZIZ(String str, C06WG c06wg) {
        19Zz r0;
        0IpQ r02;
        if (str != null) {
            1XqG r03 = LJIIIZ;
            if (Intrinsics.LJI((r03 == null || (r02 = r03.LLJJJ) == null) ? null : r02.LIZIZ, str)) {
                LJI.execute(new 0fsg(c06wg));
            }
            C06XK c06xk = LJFF;
            synchronized (c06xk) {
                for (0IpQ r1 : c06xk.LIZ) {
                    if (Intrinsics.LJI(r1.LIZIZ, str) && (r0 = r1.LJI) != null) {
                        r0.LJJIZ(c06wg);
                    }
                }
            }
        }
    }

    public static final String LIZJ(Bundle bundle) {
        String strLIZLLL;
        synchronized (C06WW.class) {
            strLIZLLL = LIZLLL(19Y2.LIZ(bundle), false);
        }
        return strLIZLLL;
    }

    public static final synchronized String LIZLLL(PublishModel publishModel, boolean z) {
        C055405xg.LIZJ(0AgJ.LIZIZ, "PublishScheduler addPublishTask");
        return LJ(LJI(publishModel), z);
    }

    public static final synchronized String LJ(1XqG r5, boolean z) {
        VideoPublishEditModel videoPublishEditModel = r5.LLJJJ.LIZ.editModel;
        if ((videoPublishEditModel instanceof VideoPublishEditModel) && !19No.LJJJZ(videoPublishEditModel) && !r5.LLJJJ.LIZ.LIZ) {
            04Lo.LIZ().getPublishService().LJIIJJI();
            0Eix.LJII(new 19Wq(videoPublishEditModel));
        }
        r5.LJJIZ(LJII);
        PublishModel publishModel = r5.LLJJJ.LIZ;
        0IpQ r1 = r5.LLJJJ;
        publishModel.publishId = r1.LIZIZ;
        r1.LJIIIZ = r1.LIZ.storyGroupPublishModel != null;
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParallelPublish  PublishScheduler  addPublishTask id=");
        sbLIZ.append(r5.LLJJJ.LIZIZ);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (z) {
            LJFF.LIZ(r5.LLJJJ);
        } else {
            LJFF.LIZIZ(r5.LLJJJ, true);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishSchedule addPublishTask task id = ");
        sbLIZ2.append(r5.LLJJJ.LIZIZ);
        0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
        0ApP r22 = 0ApP.LL;
        if (!0ApP.LLJJIJIL) {
            ((ISocialPublishBridgeService) ServiceManager.get().getService(ISocialPublishBridgeService.class)).Da(r22, new 04ZS());
            0ApP.LLJJIJIL = true;
        }
        return r5.LLJJJ.LIZIZ;
    }

    public static void LJFF(1XqF r4, String str) {
        String creationId;
        VideoPublishEditModel videoPublishEditModel;
        1XqG r3 = LJFF.LJI(str);
        if (r3 == null) {
            return;
        }
        BaseShortVideoContext baseShortVideoContext = r3.LLJJJ.LIZ.editModel;
        if (!(baseShortVideoContext instanceof VideoPublishEditModel) || baseShortVideoContext == null || (creationId = baseShortVideoContext.getCreationId()) == null) {
            creationId = "";
        }
        r3.LJII(r4);
        04Lo.LIZ().getPublishService().LJIIJJI();
        VideoPublishEditModel videoPublishEditModel2 = r3.LLJJJ.LIZ.editModel;
        if ((videoPublishEditModel2 instanceof VideoPublishEditModel) && (videoPublishEditModel = videoPublishEditModel2) != null) {
            0Eix.LJIJI(new 19Wq(videoPublishEditModel));
        }
        0Eix.LJIIZILJ(creationId);
    }

    public static 1XqG LJI(PublishModel publishModel) {
        return new 1XqG(publishModel, new 1XrB(), LIZLLL, LJFF, LJI);
    }

    public static final List<PublishModel> LJII() {
        0AgJ r3 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getAllPublishModel size=");
        C06XK c06xk = LJFF;
        sbLIZ.append(c06xk.LJFF());
        C055405xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        return c06xk.LIZLLL();
    }

    public static final Bitmap LJIIIIZZ(PublishModel publishModel) {
        VideoPublishEditModel videoPublishEditModel = publishModel.editModel;
        Bitmap bitmapLJIILL = videoPublishEditModel instanceof VideoPublishEditModel ? 19Z7.LJIILL(videoPublishEditModel) : null;
        04Lo.LIZ().LIZIZ();
        return bitmapLJIILL;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.String LJIIIZ() {
        /*
            X.06XK r3 = X.C06WW.LJFF
            monitor-enter(r3)
            java.util.List<X.0IpQ> r0 = r3.LIZ     // Catch: java.lang.Throwable -> L2b
            java.util.Iterator r2 = r0.iterator()     // Catch: java.lang.Throwable -> L2b
        L9:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L27
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L2b
            r0 = r1
            X.0IpQ r0 = (X.0IpQ) r0     // Catch: java.lang.Throwable -> L2b
            X.1HmW r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L2b
            boolean r0 = r0 instanceof X.19a3     // Catch: java.lang.Throwable -> L2b
            if (r0 == 0) goto L9
        L1c:
            X.0IpQ r1 = (X.0IpQ) r1     // Catch: java.lang.Throwable -> L2b
            if (r1 == 0) goto L24
            java.lang.String r0 = r1.LIZIZ     // Catch: java.lang.Throwable -> L2b
            if (r0 != 0) goto L29
        L24:
            java.lang.String r0 = ""
            goto L29
        L27:
            r1 = 0
            goto L1c
        L29:
            monitor-exit(r3)
            return r0
        L2b:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06WW.LJIIIZ():java.lang.String");
    }

    public static int LJIIJ(String str) {
        1Xu7 r2;
        0IpQ r0;
        1XqG r02 = LJFF.LJI(str);
        1HmW r4 = (r02 == null || (r0 = r02.LLJJJ) == null) ? null : r0.LIZLLL;
        19a3 r42 = r4 instanceof 19a3 ? (19a3) r4 : null;
        if (r42 == null) {
            return 0;
        }
        Object obj = r42.LIZIZ;
        Integer numValueOf = Integer.valueOf(((obj instanceof 1Xu7) && (r2 = (1Xu7) obj) != null && r2.LJ) ? r2.LJFF : r42.LIZ);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    public static final List<PublishModel> LJIIJJI() {
        List<PublishModel> listLIZLLL = LJFF.LIZLLL();
        ArrayList arrayList = new ArrayList();
        for (PublishModel publishModel : listLIZLLL) {
            if (LJIILLIIL(publishModel)) {
                arrayList.add(publishModel);
            }
        }
        return arrayList;
    }

    public static final int LJIIL() {
        return ((ArrayList) LJIIJJI()).size();
    }

    public static final String LJIILIIL(PublishModel publishModel) {
        for (0IpQ r1 : LJFF.LIZ) {
            if (Intrinsics.LJI(r1.LIZ, publishModel)) {
                return r1.LIZIZ;
            }
        }
        return "";
    }

    public static final PublishModel LJIILJJIL(String str) {
        return LJFF.LJ(str);
    }

    public static final int LJIILL() {
        return LJFF.LJFF();
    }

    public static final boolean LJIILLIIL(PublishModel publishModel) {
        return (publishModel.LIZ || publishModel.nowsShootData != null || 04Vo.LIZIZ.LJIIZILJ().LIZIZ(publishModel)) ? false : true;
    }

    public static final boolean LJIIZILJ(String str) {
        return str != null ? LJFF.LJ(str) != null : LJFF.LJIIL() || LJIIIZ != null;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x008d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIJ() {
        /*
            X.06XK r2 = X.C06WW.LJFF
            monitor-enter(r2)
            java.util.List<X.0IpQ> r1 = r2.LIZ     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r1 instanceof java.util.Collection     // Catch: java.lang.Throwable -> L8f
            r5 = 0
            if (r0 == 0) goto L14
            r0 = r1
            java.util.Collection r0 = (java.util.Collection) r0     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L14
            goto L34
        L14:
            java.util.Iterator r1 = r1.iterator()     // Catch: java.lang.Throwable -> L8f
            r4 = 0
        L19:
            boolean r0 = r1.hasNext()     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L35
            java.lang.Object r0 = r1.next()     // Catch: java.lang.Throwable -> L8f
            X.0IpQ r0 = (X.0IpQ) r0     // Catch: java.lang.Throwable -> L8f
            X.1HmW r0 = r0.LIZLLL     // Catch: java.lang.Throwable -> L8f
            boolean r0 = r0 instanceof X.19a3     // Catch: java.lang.Throwable -> L8f
            if (r0 == 0) goto L19
            int r4 = r4 + 1
            if (r4 >= 0) goto L19
            X.0304.LJIJ()     // Catch: java.lang.Throwable -> L8f
            r0 = 0
            throw r0     // Catch: java.lang.Throwable -> L8f
        L34:
            r4 = 0
        L35:
            monitor-exit(r2)
            X.1XqG r0 = X.C06WW.LJIIIZ
            if (r0 == 0) goto L8d
            X.0IpQ r0 = r0.LLJJJ
            X.1HmW r1 = r0.LIZLLL
            boolean r0 = r1 instanceof X.1HmY
            if (r0 != 0) goto L4a
            boolean r0 = r1 instanceof X.19a3
            if (r0 != 0) goto L4a
            boolean r0 = r1 instanceof X.1HmZ
            if (r0 == 0) goto L8d
        L4a:
            r1 = 1
        L4b:
            int r3 = r4 + r1
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "isReachTheLimitedRunningTaskNum: normal="
            r2.append(r0)
            r2.append(r4)
            java.lang.String r0 = ", pre="
            r2.append(r0)
            r2.append(r1)
            java.lang.String r0 = ", total="
            r2.append(r0)
            r2.append(r3)
            java.lang.String r0 = ", max="
            r2.append(r0)
            int r1 = X.C06WW.LIZJ
            r2.append(r1)
            java.lang.String r0 = ", enableParallelRun="
            r2.append(r0)
            boolean r0 = X.C06WW.LIZIZ
            r2.append(r0)
            r0 = 32
            r2.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r2)
            X.0dOK.LIZ(r0)
            if (r3 < r1) goto L8c
            r5 = 1
        L8c:
            return r5
        L8d:
            r1 = 0
            goto L4b
        L8f:
            r0 = move-exception
            monitor-exit(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C06WW.LJIJ():boolean");
    }

    public static void LJIJI(String str) {
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | ");
        sbLIZ.append(str);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
    }

    public static final void LJIJJ(final String str, final C06WG c06wg) {
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | removeCallback call ");
        sbLIZ.append(str);
        C055405xg.LJIILJJIL(r2, 02y4.LIZIZ(sbLIZ));
        if (str == null) {
            return;
        }
        LJI.execute(new Runnable() { // from class: X.0ORl
            public final void LIZ() {
                C06XK c06xk = C06WW.LJFF;
                String str2 = str;
                C06WG c06wg2 = c06wg;
                C06WW c06ww = C06WW.LIZ;
                ExecutorService executorService = C06WW.LJI;
                synchronized (c06xk) {
                    for (0IpQ r1 : c06xk.LIZ) {
                        if (Intrinsics.LJI(r1.LIZIZ, str2)) {
                            executorService.execute(new 19Yy(r1, c06wg2));
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PublishScheduler@ecda.removeCallback$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PublishScheduler@ecda.removeCallback$1");
                }
                02xm.LIZIZ("PublishScheduler@ecda.removeCallback$1");
            }
        });
    }

    public static void LJIJJLI(1Xq0 r4) {
        0AgJ r3 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | removeCallback call ");
        sbLIZ.append((String) null);
        C055405xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
        LJI.execute(new 19Zx(r4, (String) null));
    }

    public static final void LJIL(String str) {
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | ");
        sbLIZ.append(str);
        C055405xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("PublishScheduler|");
        sbLIZ2.append(str);
        0npY.LIZ(02y4.LIZIZ(sbLIZ2));
    }

    public static final synchronized void LJJ() {
        1XqG r1;
        1XqG r12;
        if (LIZIZ) {
            return;
        }
        C06XK c06xk = LJFF;
        if (c06xk.LJFF() <= 0) {
            0dOK.LIZ("PublishSchedule startCacheTask PublishTaskList size zero, skip");
            return;
        }
        if (c06xk.LJIIL()) {
            0dOK.LIZ("PublishSchedule startCacheTask taskIsRunning skip");
            return;
        }
        0IpQ r9 = c06xk.LJII();
        if (r9 == null) {
            0dOK.LIZ("PublishSchedule startCacheTask not found PublishRecord, skip");
            return;
        }
        1HmW r3 = r9.LIZLLL;
        if (!Intrinsics.LJI(r3, 1HmY.LIZ)) {
            if (!r3.LIZIZ() && !r3.LIZ()) {
                04Lo.LIZ().LIZIZ();
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Continue type, PublishRecord state incorrect ");
            sbLIZ.append(r3);
            sbLIZ.append(", task = ");
            sbLIZ.append(r9);
            sbLIZ.append(".task, PublishTaskList size = ");
            sbLIZ.append(c06xk.LJFF());
            0rIh.LIZ(new 0rIi(02y4.LIZIZ(sbLIZ)));
            c06xk.LJIIJ(r9);
            LJJ();
            return;
        }
        String str = r9.LIZIZ;
        1XqG r13 = r9.LJI;
        if (!(r13 instanceof 1XqG) || (r12 = r13) == null) {
            1XqG r6 = new 1XqG(new 1XrB(), LIZLLL, r9, c06xk, LJI);
            r9.LJI = r6;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("PublishParallel startCacheTask create new task  id=");
            sbLIZ2.append(str);
            0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
            List listLLIIL = 03SI.LLIIL(r9.LIZJ);
            r9.LIZJ.clear();
            0AgJ r32 = 0AgJ.LIZIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("cancelTaskCallbackList size=");
            sbLIZ3.append(listLLIIL.size());
            C055405xg.LIZJ(r32, 02y4.LIZIZ(sbLIZ3));
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                r6.LJJIZ((C06WG) it.next());
            }
        } else {
            if (r12.LLJLILLLLZIIL) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("PublishParallel startCacheTask skip execute already scheduled task id=");
                sbLIZ4.append(str);
                0dOK.LIZ(02y4.LIZIZ(sbLIZ4));
                return;
            }
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("PublishParallel startCacheTask reuse task id=");
            sbLIZ5.append(str);
            0dOK.LIZ(02y4.LIZIZ(sbLIZ5));
        }
        0dOK.LIZ("PublishParallel startCacheTask execute task id=" + str);
        1XqG r14 = r9.LJI;
        if ((r14 instanceof 1XqG) && (r1 = r14) != null) {
            r1.LLJLILLLLZIIL = true;
        }
        LJI.execute(r9.LJI);
    }

    public static String LJJI(PublishModel publishModel, Function2 function2, Function2 function22) {
        Runnable runnableLJI = LJI(publishModel);
        if (function2 != null) {
            runnableLJI.LJJIZ(new 0ftH(function22, function2));
        }
        if (!LIZLLL.LIZ(((1XqG) runnableLJI).LLJJJ)) {
            return null;
        }
        LJI.execute(runnableLJI);
        0AgJ r2 = 0AgJ.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishScheduler | startNewPublish creationId:");
        sbLIZ.append(publishModel.creationId);
        sbLIZ.append(" publishId:");
        sbLIZ.append(((1XqG) runnableLJI).LLJJJ.LIZIZ);
        C055405xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        return ((1XqG) runnableLJI).LLJJJ.LIZIZ;
    }

    public static final synchronized String LJJII(Bundle bundle) {
        0IpQ r0;
        0IpQ r02;
        0IpQ r1;
        0IpQ r03;
        PublishModel publishModel;
        String str;
        0IpQ r04;
        boolean zLJIJ = LJIJ();
        String str2 = null;
        if (LJIILL() != 0 && (!LIZIZ || zLJIJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("startPrePublishTaskIfNeeded: condition not met, publishTaskListSize=");
            sbLIZ.append(LJIILL());
            sbLIZ.append(", will not start pre publish task");
            0dOK.LIZ(02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("startPrePublishTaskIfNeeded: condition met, publishTaskListSize=");
        sbLIZ2.append(LJIILL());
        sbLIZ2.append(", will start pre publish task");
        0dOK.LIZ(02y4.LIZIZ(sbLIZ2));
        PublishModel publishModelLIZ = 19Y2.LIZ(bundle);
        1XrB r6 = new 1XrB();
        C06XH c06xh = LIZLLL;
        C06XK c06xk = LJFF;
        ExecutorService executorService = LJI;
        LJIIIZ = new 1XqG(publishModelLIZ, r6, c06xh, c06xk, executorService);
        1XqG r05 = LJIIIZ;
        if (r05 != null && (r03 = r05.LLJJJ) != null && (publishModel = r03.LIZ) != null) {
            1XqG r06 = LJIIIZ;
            if (r06 == null || (r04 = r06.LLJJJ) == null || (str = r04.LIZIZ) == null) {
                str = "";
            }
            publishModel.publishId = str;
        }
        1XqG r07 = LJIIIZ;
        if (r07 != null && (r1 = r07.LLJJJ) != null) {
            r1.LJIIIIZZ = true;
            LJ.LIZ(r1);
        }
        LJIIIZ.LJJIZ(LJII);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("PublishParallel PublishScheduler PrePublishTask id=");
        1XqG r08 = LJIIIZ;
        sbLIZ3.append((r08 == null || (r02 = r08.LLJJJ) == null) ? null : r02.LIZIZ);
        0dOK.LIZ(02y4.LIZIZ(sbLIZ3));
        executorService.execute(LJIIIZ);
        1XqG r09 = LJIIIZ;
        if (r09 != null && (r0 = r09.LLJJJ) != null) {
            str2 = r0.LIZIZ;
        }
        return str2;
    }

    public static void LJJIII(PublishModel publishModel, PublishModel publishModel2) {
        List imageList;
        ImageAlbumData imageAlbumData = publishModel2.editModel.getImageAlbumData();
        List imageList2 = imageAlbumData != null ? imageAlbumData.getImageList() : null;
        ImageAlbumData imageAlbumData2 = publishModel.editModel.getImageAlbumData();
        if (imageAlbumData2 != null && (imageList = imageAlbumData2.getImageList()) != null) {
            ArrayList arrayList = new ArrayList(imageList);
            int i = 0;
            if (arrayList != null && !arrayList.isEmpty()) {
                Iterator it = new ArrayList(arrayList).iterator();
                while (it.hasNext()) {
                    int i2 = i + 1;
                    SingleImageData singleImageData = (SingleImageData) it.next();
                    if (imageList2 != null) {
                        Iterator it2 = imageList2.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (Intrinsics.LJI(((SingleImageData) next).getId(), singleImageData.getId())) {
                                    if (next != null) {
                                        ListProtector.set(arrayList, i, next);
                                    }
                                }
                            }
                        }
                    }
                    i = i2;
                }
            }
        }
        AVUploadSaveModel saveModel = publishModel.editModel.getSaveModel();
        if (saveModel != null) {
            AVUploadSaveModel saveModel2 = publishModel2.editModel.getSaveModel();
            saveModel.setImageModeLocalPaths(saveModel2 != null ? saveModel2.getImageModeLocalPaths() : null);
        }
    }
}
