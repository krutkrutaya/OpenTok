package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;

/* renamed from: X.0cAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189620cAg implements 1TKH {
    public final /* synthetic */ UnifiedAuthPopupConfig LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ 0Mbq LIZJ;

    public C189620cAg(Context context, 0Mbq r2, UnifiedAuthPopupConfig unifiedAuthPopupConfig) {
        this.LIZ = unifiedAuthPopupConfig;
        this.LIZIZ = context;
        this.LIZJ = r2;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowNewSceneGuideOutPushDialog#tryShowStandardDialog.onNotShow(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        this.LIZ.setFilterReason(str);
        PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
        Context context = this.LIZIZ;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LIZ;
        pushUserGuidePopupManager.getClass();
        PushUserGuidePopupManager.LIZJ(context, unifiedAuthPopupConfig, false);
        0Mbq r0 = this.LIZJ;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void LJJIJIIJI() {
        0Bc9.LIZ("[Push]");
        PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
        UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LIZ;
        Context context = this.LIZIZ;
        pushUserGuidePopupManager.getClass();
        PushUserGuidePopupManager.LJIIJ(unifiedAuthPopupConfig, context);
        PushUserGuidePopupManager.LIZJ(this.LIZIZ, this.LIZ, true);
        0Mbq r0 = this.LIZJ;
        if (r0 != null) {
            r0.onShow(1);
        }
    }
}
