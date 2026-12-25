package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelOperationRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QzB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146830QzB extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SharePanelOperationRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146830QzB(SharePanelOperationRootAssem sharePanelOperationRootAssem) {
        super(2);
        this.LL = sharePanelOperationRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj2).booleanValue()) {
            SharePanelOperationRootAssem sharePanelOperationRootAssem = this.LL;
            boolean z = true;
            if (!(!sharePanelOperationRootAssem.bt().getState().LLJJIJIIJIL.isEmpty()) && !sharePanelOperationRootAssem.bt().Ra3()) {
                z = false;
            }
            sharePanelOperationRootAssem.Us(z);
        }
        return Unit.LIZ;
    }
}
