package X;

import android.content.Context;
import com.ss.android.ugc.aweme.unifiedauth.push.UniAuthGuidePopupServiceImpl;
import com.ss.android.ugc.aweme.unifiedauthapi.model.UnifiedAuthPopupConfig;

/* renamed from: X.0Mbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12350Mbr implements InterfaceC12340Mbq {
    public final /* synthetic */ InterfaceC12340Mbq LIZ;
    public final /* synthetic */ UniAuthGuidePopupServiceImpl LIZIZ;
    public final /* synthetic */ UnifiedAuthPopupConfig LIZJ;
    public final /* synthetic */ Context LIZLLL;

    public C12350Mbr(InterfaceC12340Mbq interfaceC12340Mbq, UniAuthGuidePopupServiceImpl uniAuthGuidePopupServiceImpl, UnifiedAuthPopupConfig unifiedAuthPopupConfig, Context context) {
        this.LIZ = interfaceC12340Mbq;
        this.LIZIZ = uniAuthGuidePopupServiceImpl;
        this.LIZJ = unifiedAuthPopupConfig;
        this.LIZLLL = context;
    }

    @Override // X.InterfaceC12340Mbq
    public final void LIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowEdmPopup#onNotShow(");
        sbLIZ.append(str);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
        this.LIZIZ.LJI(this.LIZLLL, this.LIZ, this.LIZJ);
    }

    @Override // X.InterfaceC12340Mbq
    public final void LIZIZ(int i, 0OeZ r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowEdmPopup#onDismissAfterShown(");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(r4);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
        InterfaceC12340Mbq interfaceC12340Mbq = this.LIZ;
        if (interfaceC12340Mbq != null) {
            interfaceC12340Mbq.LIZIZ(i, r4);
        }
    }

    @Override // X.InterfaceC12340Mbq
    public final void onShow(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("tryShowEdmPopup#onShow(");
        sbLIZ.append(i);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("UniAuthGuidePopupServiceImpl");
        InterfaceC12340Mbq interfaceC12340Mbq = this.LIZ;
        if (interfaceC12340Mbq != null) {
            interfaceC12340Mbq.onShow(i);
        }
    }
}
