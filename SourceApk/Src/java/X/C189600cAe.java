package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauth.manager.PushUserGuidePopupManager;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;

/* renamed from: X.0cAe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C189600cAe implements 1TKH {
    public final /* synthetic */ UnifiedAuthPopupConfig LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ Context LIZJ;
    public final /* synthetic */ 0Mbq LIZLLL;

    public C189600cAe(Context context, 0Mbq r2, UnifiedAuthPopupConfig unifiedAuthPopupConfig, boolean z) {
        this.LIZ = unifiedAuthPopupConfig;
        this.LIZIZ = z;
        this.LIZJ = context;
        this.LIZLLL = r2;
    }

    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doShowEdmPopup.onNotShow(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[EDM]");
        this.LIZ.setFilterReason(str);
        0Mbq r0 = this.LIZLLL;
        if (r0 != null) {
            r0.LIZ(str);
        }
    }

    public final void LJJIJIIJI() {
        0Bc9.LIZ("[EDM]");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Popup configs(");
        sbLIZ.append(01E0.LIZIZ(this.LIZ));
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[EDM]");
        if (this.LIZIZ) {
            PushUserGuidePopupManager pushUserGuidePopupManager = PushUserGuidePopupManager.LIZ;
            UnifiedAuthPopupConfig unifiedAuthPopupConfig = this.LIZ;
            Context context = this.LIZJ;
            pushUserGuidePopupManager.getClass();
            PushUserGuidePopupManager.LJIIJ(unifiedAuthPopupConfig, context);
        }
        0Mbq r1 = this.LIZLLL;
        if (r1 != null) {
            r1.onShow(1);
        }
    }
}
