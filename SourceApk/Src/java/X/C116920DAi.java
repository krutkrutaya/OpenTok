package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.tools.creationfeedback.ICreationFeedbackService;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import k2o.e;
import kotlin.Unit;

/* renamed from: X.0DAi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C116920DAi extends C0DAN {
    public final List<0Ycc> LLJJIJIIJIL = new ArrayList();

    public static void LIZJ(CompletionBlock completionBlock, int i, String str, 0Yca r5) {
        C0DG6 c0dg6LIZLLL = LIZLLL("failed", r5);
        c0dg6LIZLLL.setErrorCode(String.valueOf(i));
        completionBlock.onFailure(0, str, c0dg6LIZLLL);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0DG6 LIZLLL(java.lang.String r8, X.0Yca r9) {
        /*
            java.lang.Class<X.0DG6> r0 = X.C0DG6.class
            r7 = 0
            com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel r6 = X.0GAw.LIZJ(r0, r7)
            X.0DG6 r6 = (X.C0DG6) r6
            r6.setStatus(r8)
            r8 = 1
            if (r9 == 0) goto L71
            X.0Ycb r0 = r9.LIZIZ
            if (r0 == 0) goto L71
            java.lang.String r1 = r0.LIZIZ
            if (r1 == 0) goto L71
            int r0 = r1.length()
            if (r0 <= 0) goto L6f
            r0 = 1
        L1e:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L71
        L28:
            r6.setCreationId(r1)
            if (r9 == 0) goto L6d
            X.0Ycb r0 = r9.LIZIZ
            if (r0 == 0) goto L6d
            java.lang.String r1 = r0.LIZ
            if (r1 == 0) goto L6d
            int r0 = r1.length()
            if (r0 <= 0) goto L6b
            r0 = 1
        L3c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L6d
        L46:
            r6.setPackageId(r1)
            if (r9 == 0) goto L67
            long r0 = r9.LIZLLL
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
            long r3 = r5.longValue()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L5c
            r8 = 0
        L5c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r8)
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L67
            r7 = r5
        L67:
            r6.setSizeBytes(r7)
            return r6
        L6b:
            r0 = 0
            goto L3c
        L6d:
            r1 = r7
            goto L46
        L6f:
            r0 = 0
            goto L1e
        L71:
            r1 = r7
            goto L28
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C116920DAi.LIZLLL(java.lang.String, X.0Yca):X.0DG6");
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        0YcY r0;
        e.LIZ.getClass();
        if (!e.LIZ()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreationFeedback", "jsb rejected: disabled");
            LIZJ(completionBlock, 1, "creation feedback disabled", null);
            return;
        }
        ICreationFeedbackService.LIZ.getClass();
        if (!0a1n.LIZ()) {
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreationFeedback", "jsb rejected: plugin not ready");
            try {
                CreativeToolsBizPluginService.LIZ.getClass();
                CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
                if (creativeToolsBizPluginServiceLIZ != null) {
                    creativeToolsBizPluginServiceLIZ.LJI("creation_feedback_jsb", false);
                    creativeToolsBizPluginServiceLIZ.LJFF("");
                    030D.constructor-impl(Unit.LIZ);
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            LIZJ(completionBlock, 1, "creation feedback plugin not ready", null);
            return;
        }
        if (!0a1n.LIZ() || (r0 = (ICreationFeedbackService) 0Juo.LIZ(ICreationFeedbackService.class, "com.ss.android.ugc.aweme.tools.creationfeedback.impl.CreationFeedbackServiceImpl")) == null) {
            r0 = 0YcY.LIZIZ;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreationFeedback", "jsb start");
        0Xxc r2 = new 0Xxc(0Xxb.LIZ);
        03KJ r4 = new 03KJ();
        0Ycc r22 = r0.LIZ(r2, new 0Zu0(r4, jCurrentTimeMillis, this, completionBlock));
        r4.element = r22;
        synchronized (this.LLJJIJIIJIL) {
            ((ArrayList) this.LLJJIJIIJIL).add(r22);
        }
    }

    public final void release() {
        List listLLIIL;
        synchronized (this.LLJJIJIIJIL) {
            listLLIIL = 03SI.LLIIL(this.LLJJIJIIJIL);
            ((ArrayList) this.LLJJIJIIJIL).clear();
        }
        if (!listLLIIL.isEmpty()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("jsb released, cancel count=");
            sbLIZ.append(listLLIIL.size());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("CreationFeedback", C753602y4.LIZIZ(sbLIZ));
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                ((0Ycc) it.next()).cancel();
            }
        }
        super.release();
    }
}
