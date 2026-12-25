package X;

import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.toptips.base.ProfileHeaderTopTipsBaseUIComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0MhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15820MhS extends 02zD implements Function2<TuxTextView, TuxIconView, Unit> {
    public final /* synthetic */ ProfileHeaderTopTipsBaseUIComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15820MhS(ProfileHeaderTopTipsBaseUIComponent profileHeaderTopTipsBaseUIComponent) {
        super(2);
        this.LL = profileHeaderTopTipsBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        TuxTextView tuxTextView = (TuxTextView) obj;
        TuxIconView tuxIconView = (TuxIconView) obj2;
        if (tuxIconView != null) {
            this.LL.du(tuxIconView);
        }
        if (tuxTextView != null) {
            this.LL.eu(tuxTextView);
        }
        return Unit.LIZ;
    }
}
