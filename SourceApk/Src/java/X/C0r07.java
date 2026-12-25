package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R07, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R07 extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SharePanelSendRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R07(SharePanelSendRootAssem sharePanelSendRootAssem) {
        super(2);
        this.LL = sharePanelSendRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            SharePanelSendRootAssem sharePanelSendRootAssem = this.LL;
            sharePanelSendRootAssem.Us(03SI.LLIIL(sharePanelSendRootAssem.Ts().getState().LLJJIJIIJIL));
        }
        return Unit.LIZ;
    }
}
