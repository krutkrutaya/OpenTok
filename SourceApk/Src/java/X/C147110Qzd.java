package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelEditRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Qzd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C147110Qzd extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SharePanelEditRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C147110Qzd(SharePanelEditRootAssem sharePanelEditRootAssem) {
        super(2);
        this.LL = sharePanelEditRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            SharePanelEditRootAssem sharePanelEditRootAssem = this.LL;
            sharePanelEditRootAssem.et(sharePanelEditRootAssem.ct().getState().LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
