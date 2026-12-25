package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.CommonInfoBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ah6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C140160ah6 extends 02zD implements Function2<TuxTextView, TuxIconView, Unit> {
    public final /* synthetic */ CommonInfoBaseUIComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140160ah6(CommonInfoBaseUIComponent<BizBaseData> commonInfoBaseUIComponent) {
        super(2);
        this.LL = commonInfoBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view2 != null) {
            this.LL.du(view2, true);
        }
        if (view != null) {
            this.LL.eu(view);
        }
        return Unit.LIZ;
    }
}
