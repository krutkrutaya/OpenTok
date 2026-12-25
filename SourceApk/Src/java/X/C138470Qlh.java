package X;

import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0Qlh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C138470Qlh {
    public static void LIZ(InterfaceC78300BZg interfaceC78300BZg, Aweme aweme, CommentContextSource commentContextSource) {
        CommentCommonModel commonModel;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAnchorShow componentTag = ");
        sbLIZ.append(interfaceC78300BZg.m5());
        C753602y4.LIZIZ(sbLIZ);
        C87700ByI.LJLLLLLL(aweme, "comment_top_component_show", interfaceC78300BZg.m5(), (commentContextSource == null || (commonModel = commentContextSource.getCommonModel()) == null) ? null : commonModel.eventType, interfaceC78300BZg.LIZIZ(aweme));
    }

    public static void LIZIZ(InterfaceC78300BZg interfaceC78300BZg, Aweme aweme, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onAnchorClicked componentTag = ");
        sbLIZ.append(interfaceC78300BZg.m5());
        C753602y4.LIZIZ(sbLIZ);
        C87700ByI.LJLLLLLL(aweme, "comment_top_component_click", interfaceC78300BZg.m5(), str, interfaceC78300BZg.LJIIJJI(aweme));
    }
}
