package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicConfig;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicContent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.TopicEntity;
import java.util.List;
import kotlin.jvm.functions.Function2;
import webcast.data.multi_guest_play.PlaybookFlowExtra;

/* renamed from: X.0sch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C136390sch extends 02zD implements Function2<C136810sdN, Context, View> {
    public final /* synthetic */ TopicEntity LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136390sch(TopicEntity topicEntity) {
        super(2);
        this.LL = topicEntity;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        TopicConfig topicConfig;
        TopicContent topicContent;
        TopicContent topicContent2;
        TopicContent topicContent3;
        String str;
        C136810sdN c136810sdN = (C136810sdN) obj;
        Context context = (Context) obj2;
        if (c136810sdN == null || (str = c136810sdN.LJI) == null) {
            topicConfig = null;
        } else {
            this.LL.getClass();
            topicConfig = (TopicConfig) C127490s8f.LIZJ(TopicConfig.class, str, new TopicConfig());
        }
        PlaybookFlowExtra playbookFlowExtra = this.LL.LLLI.LJIIIIZZ;
        if (0H7a.LJJJJI(playbookFlowExtra != null ? Boolean.valueOf(playbookFlowExtra.needLoading) : null)) {
            return 00fM.xe(2131569407, 00fM.gf(context), (ViewGroup) null, false);
        }
        View viewXe = 00fM.xe(2131569402, 00fM.gf(context), (ViewGroup) null, false);
        if (viewXe == null) {
            return null;
        }
        TopicEntity topicEntity = this.LL;
        0H7a.LJIILL(viewXe.findViewById(2131381385));
        if (topicConfig != null) {
            List<TopicContent> list = topicConfig.contentList;
            if (list != null && (topicContent3 = (TopicContent) 03SI.LJJLIIIJ(0, list)) != null) {
                View viewLJLJLLL = 00fM.LJLJLLL((ViewStub) viewXe.findViewById(2131377613));
                ViewGroup viewGroup = viewLJLJLLL instanceof ViewGroup ? (ViewGroup) viewLJLJLLL : null;
                topicEntity.getClass();
                TopicEntity.LJJLIIIIJ(viewGroup, topicContent3);
            }
            List<TopicContent> list2 = topicConfig.contentList;
            if (list2 != null && (topicContent2 = (TopicContent) 03SI.LJJLIIIJ(1, list2)) != null) {
                View viewLJLJLLL2 = 00fM.LJLJLLL((ViewStub) viewXe.findViewById(2131377666));
                ViewGroup viewGroup2 = viewLJLJLLL2 instanceof ViewGroup ? (ViewGroup) viewLJLJLLL2 : null;
                topicEntity.getClass();
                TopicEntity.LJJLIIIIJ(viewGroup2, topicContent2);
                0H7a.LLI(viewXe.findViewById(2131370557));
            }
            List<TopicContent> list3 = topicConfig.contentList;
            if (list3 != null && (topicContent = (TopicContent) 03SI.LJJLIIIJ(2, list3)) != null) {
                View viewLJLJLLL3 = 00fM.LJLJLLL((ViewStub) viewXe.findViewById(2131377690));
                ViewGroup viewGroup3 = viewLJLJLLL3 instanceof ViewGroup ? (ViewGroup) viewLJLJLLL3 : null;
                topicEntity.getClass();
                TopicEntity.LJJLIIIIJ(viewGroup3, topicContent);
                0H7a.LLI(viewXe.findViewById(2131370571));
            }
        }
        return viewXe;
    }
}
