package X;

import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.base.ProfileUserAccountNameInfoBaseComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15810MhR extends 02zD implements Function2<TuxTextView, TuxIconView, Unit> {
    public final /* synthetic */ ProfileUserAccountNameInfoBaseComponent<BizBaseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15810MhR(ProfileUserAccountNameInfoBaseComponent<BizBaseData> profileUserAccountNameInfoBaseComponent) {
        super(2);
        this.LL = profileUserAccountNameInfoBaseComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        View view = (View) obj;
        View view2 = (View) obj2;
        if (view2 != null) {
            this.LL.au(view2);
        }
        if (view != null) {
            this.LL.du(view);
        }
        return Unit.LIZ;
    }
}
