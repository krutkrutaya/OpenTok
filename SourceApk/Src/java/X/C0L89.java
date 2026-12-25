package X;

import android.view.View;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomRegisterButtonAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IPaidContentFeedSeries;
import kotlin.Pair;

/* renamed from: X.0l89, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l89 extends 0FbK {
    public final /* synthetic */ BottomRegisterButtonAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l89(BottomRegisterButtonAssem bottomRegisterButtonAssem) {
        super(700L);
        this.LLJJIJIL = bottomRegisterButtonAssem;
    }

    public final void LIZ(View view) {
        Aweme awemeUs;
        IPaidContentFeedSeries iPaidContentFeedSeries;
        Pair pairLIZIZ;
        if (view != null) {
            BottomRegisterButtonAssem bottomRegisterButtonAssem = this.LLJJIJIL;
            if (bottomRegisterButtonAssem.LLJJJJJIL || (awemeUs = bottomRegisterButtonAssem.Us()) == null || (iPaidContentFeedSeries = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null)) == null || (pairLIZIZ = iPaidContentFeedSeries.LIZIZ(awemeUs)) == null) {
                return;
            }
            boolean z = !((Boolean) pairLIZIZ.getSecond()).booleanValue();
            bottomRegisterButtonAssem.LLJJJIL = ((Number) pairLIZIZ.getFirst()).longValue();
            063X r5 = new 063X();
            String str = z ? "unregister_to_register" : "register_to_unregister";
            063z r3 = 063x.LIZ;
            r5.LJI("click_method", str, r3);
            r5.LJI("group_id", bottomRegisterButtonAssem.getAid(), r3);
            r5.LJI("collection_id", String.valueOf(bottomRegisterButtonAssem.LLJJJIL), r3);
            r5.LJI("series_video_type", "9", r3);
            C047M.LJIIZILJ("series_intro_page_register_highlight_register_icon_click", r5.LIZ);
            bottomRegisterButtonAssem.LLJJJJJIL = true;
            bottomRegisterButtonAssem.LLJJJJ = z;
            bottomRegisterButtonAssem.ft();
            IPaidContentFeedSeries iPaidContentFeedSeries2 = (IPaidContentFeedSeries) PluggableExtentionKt.pluggableSpi$default(IPaidContentFeedSeries.class, false, false, false, 14, (Object) null);
            if (iPaidContentFeedSeries2 != null) {
                iPaidContentFeedSeries2.LJJIIZI(04Ae.LIZ(bottomRegisterButtonAssem.getContainerView().getContext()), awemeUs, bottomRegisterButtonAssem.LLJJJIL, z, bottomRegisterButtonAssem.getEventType(), new C0l8A(bottomRegisterButtonAssem));
            }
        }
    }
}
