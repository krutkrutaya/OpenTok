package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.toptips.base.ProfileHeaderTopTipsBaseUIComponent;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS417S0200000_15_I1;

/* renamed from: X.0UYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C15020UYq extends 02zD implements Function2<Integer, View, View> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 0KIl LLJJIJI;
    public final /* synthetic */ ProfileHeaderTopTipsBaseUIComponent LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15020UYq(Context context, 0KIl r3, ProfileHeaderTopTipsBaseUIComponent profileHeaderTopTipsBaseUIComponent) {
        super(2);
        this.LL = context;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = profileHeaderTopTipsBaseUIComponent;
    }

    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        TuxIconView tuxIconView = (View) obj2;
        int type = 0Kit.ICON.getType();
        if (num != null && num.intValue() == type) {
            LinearLayout linearLayout = new LinearLayout(this.LL);
            ProfileHeaderTopTipsBaseUIComponent profileHeaderTopTipsBaseUIComponent = this.LLJJIJIIJIL;
            Context context = this.LL;
            0KIl r1 = this.LLJJIJI;
            profileHeaderTopTipsBaseUIComponent.au(context, linearLayout);
            profileHeaderTopTipsBaseUIComponent.du(tuxIconView);
            r1.LIZ();
            linearLayout.addView(tuxIconView);
            return linearLayout;
        }
        int type2 = 0Kit.TEXT.getType();
        if (num == null || num.intValue() != type2) {
            int type3 = 0Kit.ICON_TEXT.getType();
            if (num == null || num.intValue() != type3) {
                return new LinearLayout(this.LL);
            }
            this.LLJJIJI.LIZJ(0Kit.UNKONWN, new AwS417S0200000_15_I1(this.LLJJIJIIJIL, this.LL, 4));
            ((C0U5X) this.LLJJIJI).LJ(new 0MhS(this.LLJJIJIIJIL));
            return ((C0U5X) this.LLJJIJI).LJ;
        }
        LinearLayout linearLayout2 = new LinearLayout(this.LL);
        ProfileHeaderTopTipsBaseUIComponent profileHeaderTopTipsBaseUIComponent2 = this.LLJJIJIIJIL;
        Context context2 = this.LL;
        0KIl r12 = this.LLJJIJI;
        profileHeaderTopTipsBaseUIComponent2.au(context2, linearLayout2);
        profileHeaderTopTipsBaseUIComponent2.eu((TuxTextView) tuxIconView);
        r12.LIZ();
        linearLayout2.addView(tuxIconView);
        return linearLayout2;
    }
}
