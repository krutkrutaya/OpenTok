package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.story.FeedStoryTagTriggerV2;
import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.VideoAuthorInfoRelationAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KE3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE3 extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ VideoAuthorInfoRelationAssem LL;
    public final /* synthetic */ View LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE3(VideoAuthorInfoRelationAssem videoAuthorInfoRelationAssem, View view) {
        super(1);
        this.LL = videoAuthorInfoRelationAssem;
        this.LLJJIJI = view;
    }

    public final Object invoke(Object obj) {
        08be r5 = (08be) obj;
        Context context = this.LL.getContext();
        View view = null;
        if (context != null) {
            View view2 = this.LLJJIJI;
            View view3 = new 05uE(context, (AttributeSet) null);
            ((ViewGroup) view2.findViewById(2131395299)).addView(view3);
            view = view3;
        }
        r5.LJ = view;
        r5.LIZ = 02zz.LIZ(FeedStoryTagTriggerV2.class);
        return Unit.LIZ;
    }
}
