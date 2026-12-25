package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13060Gav extends 02zD implements Function0<FragmentManager> {
    public final /* synthetic */ SearchBarEllipsisAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13060Gav(SearchBarEllipsisAssem searchBarEllipsisAssem) {
        super(0);
        this.LL = searchBarEllipsisAssem;
    }

    public final Object invoke() {
        View containerView = this.LL.getContainerView();
        Context context = this.LL.getContext();
        return SAFHelper.LJIILIIL(containerView, context != null ? 04Ae.LIZIZ(context) : null);
    }
}
