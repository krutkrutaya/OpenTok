package X;

import android.text.TextUtils;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.livesetting.level.LiveFansClubSuperFanFeedPreviewUseLocalTextSettings;
import com.bytedance.android.livesdkapi.depend.model.live.SlimRoom;
import com.bytedance.android.widget.NextLiveData;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.widget.LabelContainerWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTag;
import com.ss.android.ugc.aweme.feed.model.live.FeedRoomTagList;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.feed.model.live.NewLiveRoomStruct;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0IzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C103420IzM extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LabelContainerWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103420IzM(LabelContainerWidget labelContainerWidget) {
        super(1);
        this.LL = labelContainerWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List<User> list;
        LiveRoomStruct liveRoomStruct;
        C87410IYx c87410IYxQ;
        LiveRoomStruct liveRoomStruct2;
        NewLiveRoomStruct.ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        String str;
        LivePreviewPlayerVM livePreviewPlayerVML0;
        NextLiveData nextLiveData;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        FeedRoomTagList feedRoomTagList;
        List list2;
        FeedRoomTag feedRoomTag;
        LiveRoomStruct liveRoomStruct5;
        String str2;
        LiveRoomStruct liveRoomStruct6;
        if (((Boolean) obj).booleanValue()) {
            final LabelContainerWidget labelContainerWidget = this.LL;
            00fM.LJLLLLLL(0, labelContainerWidget.j0());
            int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(22));
            ViewGroup.LayoutParams layoutParams = labelContainerWidget.j0().getLayoutParams();
            if (layoutParams != null) {
                layoutParams.height = iLIZJ;
            }
            ViewGroup.LayoutParams layoutParams2 = labelContainerWidget.r0().getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = iLIZJ;
            }
            labelContainerWidget.j0().setBackgroundResource(2130969857);
            labelContainerWidget.t0().setBackgroundResource(2130970026);
            00fM.LLLLLZIL(labelContainerWidget.k0(), 0);
            00fM.g((032Z) labelContainerWidget.LLJL.getValue(), 8);
            labelContainerWidget.k0().setText(labelContainerWidget.context.getString(2131844910));
            C87410IYx c87410IYxQ2 = labelContainerWidget.Q();
            String str3 = null;
            if (!TextUtils.isEmpty((c87410IYxQ2 == null || (liveRoomStruct6 = c87410IYxQ2.LIZJ) == null) ? null : liveRoomStruct6.linkMic)) {
                try {
                    C87410IYx c87410IYxQ3 = labelContainerWidget.Q();
                    if (c87410IYxQ3 != null && (liveRoomStruct = c87410IYxQ3.LIZJ) != null) {
                        str3 = liveRoomStruct.linkMic;
                    }
                    SlimRoom.LinkMic linkMic = (SlimRoom.LinkMic) C105410J6d.LIZ(str3, new C105400J6c());
                    if (linkMic != null && (list = linkMic.followedList) != null && list.size() > 0) {
                        labelContainerWidget.k0().setText(labelContainerWidget.context.getString(2131845925));
                    }
                } catch (Exception unused) {
                }
            }
            C87410IYx c87410IYxQ4 = labelContainerWidget.Q();
            if (c87410IYxQ4 != null && (liveRoomStruct5 = c87410IYxQ4.LIZJ) != null && (str2 = liveRoomStruct5.videoFeedTag) != null) {
                labelContainerWidget.k0().setText(str2);
                labelContainerWidget.C0(str2);
            }
            C87410IYx c87410IYxQ5 = labelContainerWidget.Q();
            if (c87410IYxQ5 != null && (liveRoomStruct4 = c87410IYxQ5.LIZJ) != null && (feedRoomTagList = liveRoomStruct4.feedRoomTagList) != null && (list2 = feedRoomTagList.firstTags) != null && (feedRoomTag = (FeedRoomTag) 03SI.LJJLIIIIJ(list2)) != null) {
                String str4 = feedRoomTag.content;
                if (!TextUtils.isEmpty(str4)) {
                    labelContainerWidget.k0().setText(str4);
                    labelContainerWidget.C0(str4);
                    UrlModel urlModel = feedRoomTag.icon;
                    if (urlModel != null) {
                        C0IT4.LJII((032Z) labelContainerWidget.LLJL.getValue(), urlModel);
                        00fM.g((032Z) labelContainerWidget.LLJL.getValue(), 0);
                    }
                }
            }
            C87410IYx c87410IYxQ6 = labelContainerWidget.Q();
            if ((c87410IYxQ6 == null || (liveRoomStruct3 = c87410IYxQ6.LIZJ) == null || liveRoomStruct3.liveSubOnly != 1) && (c87410IYxQ = labelContainerWidget.Q()) != null && (liveRoomStruct2 = c87410IYxQ.LIZJ) != null && liveRoomStruct2.programmedLiveShowTag == 1 && (programmedLiveRoomTagInfo = liveRoomStruct2.programmedLiveRoomTagInfo) != null && (str = programmedLiveRoomTagInfo.content) != null && (!c0.LJJJJJ(str))) {
                labelContainerWidget.LLLLIIIILLL = "";
                labelContainerWidget.k0().setText(str);
                00fM.g((032Z) labelContainerWidget.LLJL.getValue(), 8);
                labelContainerWidget.j0().setBackgroundResource(2130969858);
            }
            labelContainerWidget.K0();
            if (LiveFansClubSuperFanFeedPreviewUseLocalTextSettings.INSTANCE.getValue() && (livePreviewPlayerVML0 = labelContainerWidget.l0()) != null && (nextLiveData = livePreviewPlayerVML0.LLLF) != null) {
                nextLiveData.observe(labelContainerWidget, new Observer() { // from class: X.0Ivt
                    public final void onChanged(Object obj2) {
                        if (((Boolean) obj2).booleanValue() && !TextUtils.isEmpty(labelContainerWidget.LLLLIIIILLL)) {
                            LabelContainerWidget labelContainerWidget2 = labelContainerWidget;
                            labelContainerWidget2.C0(labelContainerWidget2.LLLLIIIILLL);
                        }
                        labelContainerWidget.LLLLIIIILLL = "";
                    }
                });
            }
        } else {
            LabelContainerWidget labelContainerWidget2 = this.LL;
            1Ow4 r0 = labelContainerWidget2.LLLILZ;
            if (r0 != null) {
                r0.cancel();
            }
            1Oz8 r02 = labelContainerWidget2.LLLIZZ;
            if (r02 != null) {
                r02.cancel();
            }
            00fM.LJLLLLLL(8, labelContainerWidget2.j0());
            00fM.LJLLL(8, labelContainerWidget2.r0());
            labelContainerWidget2.J0("liveDidEnd");
        }
        this.LL.LLLILZLLLI = true;
        return Unit.LIZ;
    }
}
