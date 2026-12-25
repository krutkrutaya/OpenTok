package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import i1o.l3;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS63S0210000_22_I1;
import muf.b;

/* renamed from: X.0oL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oL6 extends Scene implements 0NAY {
    public static final C0oL7 LLJLILLLLZIIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 1SgD LLJJL;
    public final 0ykE LLJJLIIIJLLLLLLLZ;
    public final 0ykE LLJL;
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 323));

    static {
        02zt r3 = new 02zt(C0oL6.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r3, new 02zt(C0oL6.class, "titleBarApi", "getTitleBarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/TitlebarApi;", 0)};
        LLJLILLLLZIIL = new C0oL7();
    }

    public C0oL6(1SgD r3) {
        this.LLJJL = r3;
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(r3, VideoPublishEditModel.class, (String) null);
        this.LLJL = 0zd3.LIZ(r3, InterfaceC63260nYd.class, (String) null);
    }

    public final 1SgD getDiContainer() {
        return this.LLJJL;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131565598, layoutInflater, viewGroup, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        EnumC355711cIe enumC355711cIe;
        int i;
        super.onViewCreated(view, bundle);
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131396399);
        if (viewGroup == null) {
            return;
        }
        if (05Ch.LIZLLL(view.getContext())) {
            viewGroup.setLayoutDirection(0);
        } else {
            viewGroup.setLayoutDirection(1);
        }
        00fM.LJJJI(viewGroup);
        0ykE r4 = this.LLJL;
        02zm<Object>[] r7 = LLJLL;
        int topMargin = ((InterfaceC63540nZf) r4.getValue(this, r7[1])).getTopMargin();
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        marginLayoutParams.topMargin = topMargin;
        00fM.U5(viewGroup, marginLayoutParams);
        ((InterfaceC63540nZf) this.LLJL.getValue(this, r7[1])).BP1(this, new AwS363S0200000_22_I1(this, viewGroup, 113));
        EnumC355711cIe enumC355711cIe2 = EnumC355711cIe.PRIVACY_SETTING;
        l3 l3Var = new l3(2130774082, -1, enumC355711cIe2, 2131100663, 0, false, false, false, false, false, null, null, null, 0, null, null, false, false, 0, null, 0, 0.0f, 268435440);
        C84770oKq c84770oKq = new C84770oKq(this, this.LLJJL);
        viewGroup.addView(c84770oKq.LIZIZ(0, viewGroup));
        c84770oKq.LJFF(l3Var);
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.LJFF() == null || !b.LJIIIIZZ()) {
            enumC355711cIe = EnumC355711cIe.SAVE_LOCAL;
            i = 2130772426;
        } else {
            enumC355711cIe = EnumC355711cIe.SEND_TO_DM;
            i = 2130772482;
        }
        l3 l3Var2 = new l3(i, -1, enumC355711cIe, 2131100663, 0, false, false, false, false, false, null, null, new AwS63S0210000_22_I1(this, new 05Kr(), 04Lo.LIZ().getPublishService().LJIILL(), 2), 0, null, null, false, false, 0, null, 0, 0.0f, 268419056);
        C84770oKq c84770oKq2 = new C84770oKq(this, this.LLJJL);
        viewGroup.addView(c84770oKq2.LIZIZ(1, viewGroup));
        c84770oKq2.LJFF(l3Var2);
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, r7[0]);
        LLJLILLLLZIIL.getClass();
        1Xcy.LJIIJJI(videoPublishEditModel, C0oL7.LIZ(enumC355711cIe2), "style_edit_page");
        1Xcy.LJIIJJI((VideoPublishEditModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, r7[0]), C0oL7.LIZ(enumC355711cIe), "style_edit_page");
    }
}
