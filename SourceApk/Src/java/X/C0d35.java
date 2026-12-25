package X;

import com.bytedance.touchpoint.api.model.SharePanelInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0D35, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0D35 extends 02zD implements Function1<Long, Unit> {
    public C0D35() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ((Number) obj).longValue();
        C113450Cyj.LL.getClass();
        02zH r0 = 09uh.LJIJ;
        SharePanelInfo sharePanelInfo = (SharePanelInfo) 09ul.LIZ().LJ(33);
        if (sharePanelInfo != null) {
            String str = sharePanelInfo.shareButtonIcon;
            String str2 = sharePanelInfo.sharePanelIcon;
            C113450Cyj.LJIIJ("shareButton", str);
            C113450Cyj.LJIIJ("sharePanelIcon", str2);
        }
        return Unit.LIZ;
    }
}
