package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.0fiF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155070fiF extends 0APy {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LLJJIJIL;
    public final /* synthetic */ Aweme LLJJJ;

    public C155070fiF(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, Aweme aweme) {
        this.LLJJIJIL = videoAuthorInfoRelationAssem;
        this.LLJJJ = aweme;
    }

    public final void LIZ(View view) {
        02LM r3;
        Context context = this.LLJJIJIL.getContext();
        if (context == null || (r3 = 04Ae.LIZIZ(context)) == null) {
            return;
        }
        VideoAuthorInfoVM videoAuthorInfoVMAu = this.LLJJIJIL.au();
        Aweme aweme = this.LLJJJ;
        String str = this.LLJJIJIL.LLLJIL;
        videoAuthorInfoVMAu.getClass();
        0AXr.LIZIZ.LJFF(r3, aweme, ((FeedBaseViewModel) videoAuthorInfoVMAu).eventType, str);
        063X r4 = new 063X();
        String str2 = ((FeedBaseViewModel) videoAuthorInfoVMAu).eventType;
        063z r32 = 063x.LIZ;
        r4.LJI("enter_from", str2, r32);
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        r4.LJI("group_id", aid, r32);
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        r4.LJI("author_id", authorUid != null ? authorUid : "", r32);
        r4.LJI("anchor_type", str, r32);
        047M.LJIIZILJ("tag_anchor_click", r4.LIZ);
    }
}
