package X;

import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.RoomReplay;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS201S0300000_19_I1;
import tikcast.api.anchor.AnchorFragmentListResult;
import tikcast.api.anchor.HighlightCollection;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylist.data.LiveReplayListViewModel$readCache$2", f = "LiveReplayListViewModel.kt", l = {45}, m = "invokeSuspend")
/* renamed from: X.0gKo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C117290gKo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ LiveReplayListViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C117290gKo(LiveReplayListViewModel liveReplayListViewModel, 03z4<? super C117290gKo> r3) {
        super(2, r3);
        this.LLJJIJI = liveReplayListViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C117290gKo(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List arrayList;
        HighlightCollection highlightCollection;
        02xm.LIZ("LiveReplayListViewModel@885a.readCache$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C112230gCe c112230gCe = this.LLJJIJI.LL.LLJJIJIIJIL;
            this.LL = 1;
            c112230gCe.getClass();
            obj = C0HH3.LJIILIIL(AnchorReplayInfoData.class, "live_reply_list_response", 7);
            if (obj == objLJFF) {
                02xm.LIZIZ("LiveReplayListViewModel@885a.readCache$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        AnchorReplayInfoData anchorReplayInfoData = (AnchorReplayInfoData) obj;
        if (anchorReplayInfoData == null || anchorReplayInfoData.replays.isEmpty()) {
            06Q7.LIZIZ("LiveReplayListViewModel", "readCacheFail");
            this.LLJJIJI.setState(AFwS194S0000000_19_I1.get$arr$(203));
            this.LLJJIJI.manualListRefresh();
        } else {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("readCacheSuccess: ");
            sbLIZ.append(anchorReplayInfoData.replays.size());
            06Q7.LIZIZ("LiveReplayListViewModel", 02y4.LIZIZ(sbLIZ));
            LiveReplayListViewModel liveReplayListViewModel = this.LLJJIJI;
            List<RoomReplay> list = anchorReplayInfoData.replays;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            for (RoomReplay roomReplay : list) {
                AnchorFragmentListResult anchorFragmentListResult = roomReplay.anchorFragmentListResult;
                if (anchorFragmentListResult == null || (arrayList = anchorFragmentListResult.fragmentList) == null) {
                    arrayList = new ArrayList();
                }
                AnchorFragmentListResult anchorFragmentListResult2 = roomReplay.anchorFragmentListResult;
                if (anchorFragmentListResult2 == null || (highlightCollection = anchorFragmentListResult2.highlightCollection) == null) {
                    highlightCollection = new HighlightCollection();
                }
                arrayList2.add(new C117300gKp(roomReplay, arrayList, highlightCollection));
            }
            liveReplayListViewModel.listAddAll(arrayList2);
            0Dp6 r3 = new 0Dp6(new 0NnD(false, anchorReplayInfoData.hasMore));
            LiveReplayListViewModel liveReplayListViewModel2 = this.LLJJIJI;
            liveReplayListViewModel2.setState(new AwS201S0300000_19_I1(liveReplayListViewModel2, (LiveReplayListViewModel) r3, (0Dp6<0NnD>) anchorReplayInfoData, (AnchorReplayInfoData) 14));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveReplayListViewModel@885a.readCache$2");
        return unit;
    }
}
