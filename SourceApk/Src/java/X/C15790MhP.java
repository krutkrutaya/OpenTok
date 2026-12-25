package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.AccountInfoBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15790MhP extends 02zD implements Function2<TuxTextView, TuxIconView, Unit> {
    public final /* synthetic */ AccountInfoBaseUIComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15790MhP(AccountInfoBaseUIComponent<BizBaseData> accountInfoBaseUIComponent) {
        super(2);
        this.LL = accountInfoBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view2 != null) {
            this.LL.au(view2);
        }
        if (view != null) {
            this.LL.du(05Bb.LIZJ(04BV.LIZIZ(0)), view);
        }
        if (!0CkV.LJIILJJIL() && view != null) {
            05Ch.LJIIIZ(view, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(2))), 0, 0, 0, false, 16);
        }
        return Unit.LIZ;
    }
}
