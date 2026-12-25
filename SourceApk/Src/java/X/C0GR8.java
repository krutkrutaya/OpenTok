package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components.topbar.ui.SearchTopBarAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0GR8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GR8 extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SearchTopBarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GR8(SearchTopBarAssem searchTopBarAssem) {
        super(2);
        this.LL = searchTopBarAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        UIAssem uIAssem = (UIAssem) obj;
        Boolean bool = (Boolean) obj2;
        if (bool != null) {
            SearchTopBarAssem searchTopBarAssem = this.LL;
            if (bool.booleanValue()) {
                View containerView = uIAssem.getContainerView();
                searchTopBarAssem.getClass();
                SearchTopBarAssem.Ys(containerView);
            }
        }
        return Unit.LIZ;
    }
}
