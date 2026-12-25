package X;

import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiGuestAnchorQuickConnectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.MultiguestAnchorQuickConnectForVoiceChatSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0rgm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114620rgm extends 02zD implements Function1<C114610rgl, Unit> {
    public final /* synthetic */ 0TZq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114620rgm(0TZq r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C114610rgl c114610rgl = (C114610rgl) obj;
        if (MultiguestAnchorQuickConnectForVoiceChatSetting.INSTANCE.enable() && MultiGuestAnchorQuickConnectSetting.INSTANCE.isEnableAndLimitTime() && c114610rgl.LIZ) {
            this.LL.LJIIJ(0);
        }
        return Unit.LIZ;
    }
}
