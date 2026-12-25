package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.ugc.aweme.im.streak.impl.monitor.RestoreDelayCallbackData;
import com.ss.android.ugc.aweme.im.streak.impl.monitor.StreakPanelMountedData;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0EBw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16900EBw extends AbstractC16890EBv {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r15) {
        StreakPanelMountedData streakPanelMountedData;
        C211880vbA c211880vbARemove;
        RestoreDelayCallbackData restoreDelayCallbackData;
        InterfaceC21200ESk interfaceC21200ESk = (InterfaceC21200ESk) xBaseParamModel;
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC21270ESr.class, (String) null), "");
        if (Intrinsics.LJI(interfaceC21200ESk.getCallbackType(), 0)) {
            0PZb r0 = 0PZb.LIZIZ;
            String callbackData = interfaceC21200ESk.getCallbackData();
            r0.getClass();
            0HYC r2 = 0PZb.LJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("receiveRestoreDelayCallbackData ");
            sbLIZ.append(callbackData);
            02y4.LIZIZ(sbLIZ);
            r2.getClass();
            try {
                restoreDelayCallbackData = (RestoreDelayCallbackData) 0Cd5.LIZIZ(RestoreDelayCallbackData.class, callbackData);
                030D.constructor-impl(restoreDelayCallbackData);
            } catch (Throwable th) {
                restoreDelayCallbackData = new 030F(th);
                030D.constructor-impl(restoreDelayCallbackData);
            }
            if (030D.exceptionOrNull-impl(restoreDelayCallbackData) != null) {
                0PZb.LJI.LIZIZ();
            }
            if (030D.isFailure-impl(restoreDelayCallbackData)) {
                restoreDelayCallbackData = null;
            }
            RestoreDelayCallbackData restoreDelayCallbackData2 = restoreDelayCallbackData;
            if (restoreDelayCallbackData2 != null) {
                ConcurrentHashMap concurrentHashMap = 0PZb.LJ;
                03LW r02 = (03LW) concurrentHashMap.remove(restoreDelayCallbackData2.peerId);
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                String strLIZLLL = 0FuK.LIZLLL(restoreDelayCallbackData2.peerId);
                TTMStrategyCenterManager.com_tiktok_strategycenterengine_manager_TTMStrategyCenterManager_com_ss_android_ugc_aweme_ml_infra_eventstream_TTMGlobalStrategyEventLancet_asyncEmitEventToGlobalStrategyEventStream("im_psp_streak_restore_result", new JSONObject(02y9.LJIIJJI(new Pair[]{new Pair("convId", strLIZLLL), new Pair("convType", Integer.valueOf(0GJw.LIZIZ(strLIZLLL))), new Pair("restoreResult", Integer.valueOf(restoreDelayCallbackData2.restoreResult)), new Pair("receiveRestoreResponse", Long.valueOf(restoreDelayCallbackData2.receiveRestoreResponse)), new Pair("clickRestoreButton", Long.valueOf(restoreDelayCallbackData2.clickRestoreButton))})), (ExecutorService) null);
                concurrentHashMap.put(restoreDelayCallbackData2.peerId, 040A.LIZLLL(0PZb.LJFF, (CoroutineContext) null, (040F) null, new C226440vye(restoreDelayCallbackData2, null), 3));
                return;
            }
            return;
        }
        if (Intrinsics.LJI(interfaceC21200ESk.getCallbackType(), 1)) {
            C212050vbR c212050vbR = C212050vbR.LIZIZ;
            String callbackData2 = interfaceC21200ESk.getCallbackData();
            c212050vbR.getClass();
            0HYC r22 = C212050vbR.LJFF;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("receiveLynxPanelDelayCallbackData ");
            sbLIZ2.append(callbackData2);
            02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            040A.LIZLLL(C212050vbR.LIZLLL, (CoroutineContext) null, (040F) null, new C212060vbS(callbackData2, null), 3);
            return;
        }
        if (Intrinsics.LJI(interfaceC21200ESk.getCallbackType(), 2)) {
            C211870vb9 c211870vb9 = C211870vb9.LIZIZ;
            String callbackData3 = interfaceC21200ESk.getCallbackData();
            c211870vb9.getClass();
            try {
                streakPanelMountedData = (StreakPanelMountedData) 0Cd5.LIZ.LJI(callbackData3, StreakPanelMountedData.class);
                030D.constructor-impl(streakPanelMountedData);
            } catch (Throwable th2) {
                streakPanelMountedData = new 030F(th2);
                030D.constructor-impl(streakPanelMountedData);
            }
            if (030D.isFailure-impl(streakPanelMountedData)) {
                streakPanelMountedData = null;
            }
            StreakPanelMountedData streakPanelMountedData2 = streakPanelMountedData;
            if (streakPanelMountedData2 == null || (c211880vbARemove = C211870vb9.LJ.remove(streakPanelMountedData2.uuid)) == null) {
                return;
            }
            C211870vb9.LIZ(c211880vbARemove, true, null, null);
        }
    }
}
