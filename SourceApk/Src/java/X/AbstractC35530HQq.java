package X;

import com.ss.android.ugc.aweme.im.sdk.psp.IMPSPManager;
import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import com.tiktok.ttm.TTMParamData;
import com.tiktok.ttm.ttmparam.ITTMParamData;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0HQq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC35530HQq {
    public void LIZ() {
    }

    public abstract void LIZIZ(0IbH r1, 0AHD r2);

    public abstract String LIZJ();

    public final void LIZLLL(0IbH r10, ITTMParamData iTTMParamData) {
        String str = r10.LIZJ;
        if (str == null || str.length() <= 0 || 1 == 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("on ");
            sbLIZ.append(LIZJ());
            sbLIZ.append(" action finish, nextSceneName is null");
            02y4.LIZIZ(sbLIZ);
            C35510HQo.LIZ();
            return;
        }
        String str2 = r10.LIZLLL;
        if (str2 == null || str2.length() <= 0) {
            LIZJ();
            C35510HQo.LIZ();
            return;
        }
        C0HRL c0hrl = (C0HRL) ((ConcurrentHashMap) IMPSPManager.LIZLLL).get(str);
        if (c0hrl == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("on ");
            sbLIZ2.append(LIZJ());
            sbLIZ2.append(" action finish, nextScene is null, nextSceneName=");
            sbLIZ2.append(str);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("on ");
        sbLIZ3.append(LIZJ());
        sbLIZ3.append(" action finish, runScene, nextSceneName=");
        sbLIZ3.append(str);
        sbLIZ3.append(", nextStrategyName=");
        sbLIZ3.append(str2);
        02y4.LIZIZ(sbLIZ3);
        C35510HQo.LIZ();
        0AHD r1 = TTMStrategyCenterManager.runScene(c0hrl.LIZ, str2, new TTMParamData(new 0MiP(iTTMParamData, c0hrl.LIZLLL(r10.LJ), r10.LJ)));
        if (r1 != null) {
            c0hrl.LIZ(r1, c0hrl.LIZ);
            return;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("onActionFinish, scene result is null, nextSceneName=");
        sbLIZ4.append(str);
        sbLIZ4.append(", nextStrategyName=");
        sbLIZ4.append(str2);
        02y4.LIZIZ(sbLIZ4);
    }
}
