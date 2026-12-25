package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelSendRootAssem;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R05 extends 02zD implements Function2<UIAssem, Set<? extends IMContact>, Unit> {
    public final /* synthetic */ SharePanelSendRootAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0R05(SharePanelSendRootAssem sharePanelSendRootAssem) {
        super(2);
        this.LL = sharePanelSendRootAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.Us(03SI.LLIIL((Set) obj2));
        return Unit.LIZ;
    }
}
