package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.core.render.display.BoardsDisplayViewModel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hx1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C179420hx1 extends 02zD implements Function1<C177470hts, Unit> {
    public final /* synthetic */ C0iEB LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179420hx1(C0iEB c0iEB) {
        super(1);
        this.LL = c0iEB;
    }

    public final Object invoke(Object obj) {
        String str;
        HashMap<String, String> map;
        C177470hts c177470hts = (C177470hts) obj;
        BoardsDisplayViewModel viewModel = this.LL.getViewModel();
        if (c177470hts == null || (map = c177470hts.LIZ) == null || (str = map.get("decoration_entrance")) == null) {
            str = "live_take_page";
        }
        viewModel.LLJJJ = str;
        return Unit.LIZ;
    }
}
