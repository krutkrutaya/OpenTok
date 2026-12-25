package X;

import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R9p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149830R9p extends 02zD implements Function2<UIAssem, Float, Unit> {
    public final /* synthetic */ BaseTakoFloatingButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149830R9p(BaseTakoFloatingButtonAssem baseTakoFloatingButtonAssem) {
        super(2);
        this.LL = baseTakoFloatingButtonAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj2).floatValue();
        View view = this.LL.LLJJJ;
        if (view != null) {
            C128000fM.md(view, -fFloatValue);
        }
        return Unit.LIZ;
    }
}
