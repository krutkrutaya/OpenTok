package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.platform.IDetailPageAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.fragment.IFeedFragmentAbility;
import com.ss.android.ugc.feed.platform.panel.loadmorepanel.ILoadMoreAbility;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mPX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPX extends AbstractC110600mOx {
    public final C02zH LLJJIJIIJIL;

    public C0mPX(C4490085m c4490085m) {
        super(c4490085m);
        this.LLJJIJIIJIL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(590));
    }

    public final void LJFF(Aweme aweme) {
        this.LLJJIJI = aweme;
        ViewStub viewStub = (ViewStub) this.LL.LIZ.findViewById(2131368955);
        if (viewStub != null) {
            viewStub.setLayoutResource(2131570536);
            00fM.LJLJLLL(viewStub);
        }
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL.LIZJ), null, null, new C0mPY(this, null), 3);
    }

    public final void LJIIIZ(int i) {
        IFeedFragmentAbility iFeedFragmentAbilityLIZ;
        ILoadMoreAbility iLoadMoreAbilityT60;
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup = null;
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        if (!(interfaceC119003dXLIZ instanceof IDetailPageAbility)) {
            interfaceC119003dXLIZ = null;
        }
        IDetailPageAbility iDetailPageAbility = (IDetailPageAbility) interfaceC119003dXLIZ;
        if (iDetailPageAbility != null && (detailPageComponentMm2 = iDetailPageAbility.mm2()) != null) {
            viewGroup = detailPageComponentMm2.LLLIZZ;
        }
        if ((viewGroup instanceof FrameLayout) && viewGroup != null) {
            int measuredHeight = viewGroup.getMeasuredHeight();
            View view = new View(viewGroup.getContext());
            C577608hw c577608hw = new C577608hw();
            c577608hw.LIZIZ = 2131100573;
            view.setBackground(c577608hw.LIZ(view.getContext()));
            00fM.U5(view, new FrameLayout.LayoutParams(-1, measuredHeight));
            view.setClickable(true);
            view.setTag("VibeFeedGuideGray");
            if (viewGroup.findViewWithTag("VibeFeedGuideGray") == null) {
                viewGroup.addView(view);
            }
        }
        InterfaceC115303cw interfaceC115303cwLJ = 06xE.LJ(this.LL.LIZJ);
        if (interfaceC115303cwLJ != null && (iFeedFragmentAbilityLIZ = C364607og.LIZ(interfaceC115303cwLJ)) != null && (iLoadMoreAbilityT60 = iFeedFragmentAbilityLIZ.t60()) != null) {
            iLoadMoreAbilityT60.vI0();
        }
        String conversationId = this.LL.LJ.param.getConversationId();
        if (conversationId == null) {
            conversationId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str = this.LL.LJIIIZ;
        C0mO0 c0mO0LJI = C110650mPc.LJI(conversationId);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        if (c0mO0LJI.isPrivate()) {
            C0mQE.LIZIZ.getClass();
            String strLIZIZ = C0mQE.LIZIZ(conversationId);
            if (strLIZIZ != null) {
                strLIZIZ.toString();
                r3.LJFF("invitee_uid", strLIZIZ);
            }
        }
        r3.LJI("conversation_id", conversationId, r2);
        r3.LJI("enter_type", "end_of_shared_content", r2);
        r3.LJI("chat_type", c0mO0LJI.stringValue(), r2);
        C047M.LJIIZILJ("ttsocial_shared_feed_start_page_show", r3.LIZ);
    }

    public final void Xp(boolean z) {
        FrameLayout frameLayout;
        View viewFindViewWithTag;
        DetailPageComponent detailPageComponentMm2;
        ViewGroup viewGroup = null;
        InterfaceC119003dX interfaceC119003dXLIZ = 04nN.LIZ(04aU.LJFF(this.LL.LIZJ, (String) null), IFeedFragmentAbility.class, (String) null);
        if (!(interfaceC119003dXLIZ instanceof IDetailPageAbility)) {
            interfaceC119003dXLIZ = null;
        }
        IDetailPageAbility iDetailPageAbility = (IDetailPageAbility) interfaceC119003dXLIZ;
        if (iDetailPageAbility != null && (detailPageComponentMm2 = iDetailPageAbility.mm2()) != null) {
            viewGroup = detailPageComponentMm2.LLLIZZ;
        }
        if (!(viewGroup instanceof FrameLayout) || (frameLayout = (FrameLayout) viewGroup) == null || (viewFindViewWithTag = frameLayout.findViewWithTag("VibeFeedGuideGray")) == null) {
            return;
        }
        00fM.LJJJJZI(viewFindViewWithTag, frameLayout);
    }
}
