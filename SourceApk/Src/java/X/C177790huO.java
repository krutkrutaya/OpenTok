package X;

import com.bytedance.android.live.liveinteract.multiguestv3.PlaybookBoardEntityStatusChannel;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.LastUsedLiveBoardsModel;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;

/* renamed from: X.0huO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177790huO extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Board LL;
    public final /* synthetic */ HashMap<String, String> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ AbstractC179130hwY LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C177790huO(Board board, HashMap<String, String> map, boolean z, AbstractC179130hwY abstractC179130hwY, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.LL = board;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = abstractC179130hwY;
        this.LLJJJ = function1;
    }

    public final Object invoke(Object obj) {
        HashMap<String, String> map;
        Object next;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String str;
        String str2;
        String str3;
        SceneryContent sceneryContent;
        Integer numValueOf;
        SourcePB sourcePB;
        SourcePB sourcePB2;
        SourcePB sourcePB3;
        SourcePB sourcePB4;
        SourcePB sourcePB5;
        SourcePB sourcePB6;
        SourcePB sourcePB7;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (zBooleanValue) {
            C179050hwQ c179050hwQ = C179050hwQ.LIZ;
            Board board = this.LL;
            0AFA<LastUsedLiveBoardsModel> r3 = C0HDH.Jg;
            LastUsedLiveBoardsModel lastUsedLiveBoardsModel = (LastUsedLiveBoardsModel) r3.LIZIZ();
            lastUsedLiveBoardsModel.getClass();
            if (board.boardItemList.isEmpty()) {
                lastUsedLiveBoardsModel.needRestore = false;
            } else {
                lastUsedLiveBoardsModel.boardId = board.id;
                lastUsedLiveBoardsModel.updateTime = System.currentTimeMillis();
                lastUsedLiveBoardsModel.needRestore = true;
            }
            r3.LIZJ();
            if (C30430H7a.LJJIFFI()) {
                C0iKX.LIZIZ(this.LL);
                HashMap<String, String> map2 = this.LLJJIJI;
                if (map2 == null || !map2.containsKey("entry_source")) {
                    map = new HashMap<>();
                    if (C30430H7a.LJJIFFI()) {
                        map.put("entry_source", "pre_live_board");
                    }
                } else {
                    map = this.LLJJIJI;
                }
                Board board2 = this.LL;
                boolean z = this.LLJJIJIIJIL;
                List<BoardItem> list = board2.boardItemList;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    int i = ((BoardItem) obj2).boardItemType;
                    if (i == 4 || i == 7) {
                        arrayList.add(obj2);
                    }
                }
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(Long.valueOf(((BoardItem) it.next()).id));
                }
                List<BoardItem> list2 = board2.boardItemList;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj3 : list2) {
                    if (((BoardItem) obj3).boardItemType == 5) {
                        arrayList3.add(obj3);
                    }
                }
                ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(Long.valueOf(((BoardItem) it2.next()).id));
                }
                Iterator<T> it3 = board2.boardItemList.iterator();
                do {
                    next = null;
                    if (!it3.hasNext()) {
                        break;
                    }
                    next = it3.next();
                } while (((BoardItem) next).boardItemType != 6);
                BoardItem boardItem = (BoardItem) next;
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_decoration_set_apply_successfully");
                c28860H0zLIZ.LJIIIIZZ();
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(board2.boardItemList.size()), "used_slot_cnt");
                RecommendBoardInfo recommendBoardInfo = board2.recommendBoardInfo;
                if (recommendBoardInfo == null || (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
                    string = "0";
                }
                c28860H0zLIZ.LJJIIZ(string, "board_source");
                RecommendBoardInfo recommendBoardInfo2 = board2.recommendBoardInfo;
                String str4 = "";
                if (recommendBoardInfo2 == null || (sourcePB7 = recommendBoardInfo2.sourcePb) == null || (string2 = Long.valueOf(sourcePB7.strategyBoardValue).toString()) == null) {
                    string2 = "";
                }
                c28860H0zLIZ.LJJIIZ(string2, "strategy_board_value");
                RecommendBoardInfo recommendBoardInfo3 = board2.recommendBoardInfo;
                if (recommendBoardInfo3 == null || (sourcePB6 = recommendBoardInfo3.sourcePb) == null || (string3 = Long.valueOf(sourcePB6.strategyLiveType).toString()) == null) {
                    string3 = "";
                }
                c28860H0zLIZ.LJJIIZ(string3, "strategy_live_type");
                RecommendBoardInfo recommendBoardInfo4 = board2.recommendBoardInfo;
                if (recommendBoardInfo4 == null || (sourcePB5 = recommendBoardInfo4.sourcePb) == null || (string4 = Long.valueOf(sourcePB5.strategyBoardContentType).toString()) == null) {
                    string4 = "";
                }
                c28860H0zLIZ.LJJIIZ(string4, "strategy_board_content");
                RecommendBoardInfo recommendBoardInfo5 = board2.recommendBoardInfo;
                if (recommendBoardInfo5 == null || (sourcePB4 = recommendBoardInfo5.sourcePb) == null || (string5 = Long.valueOf(sourcePB4.industryId).toString()) == null) {
                    string5 = "";
                }
                c28860H0zLIZ.LJJIIZ(string5, "strategy_industry_code");
                RecommendBoardInfo recommendBoardInfo6 = board2.recommendBoardInfo;
                if (recommendBoardInfo6 == null || (sourcePB3 = recommendBoardInfo6.sourcePb) == null || (str = sourcePB3.promptVersion) == null) {
                    str = "";
                }
                c28860H0zLIZ.LJJIIZ(str, "prompt_version");
                RecommendBoardInfo recommendBoardInfo7 = board2.recommendBoardInfo;
                if (recommendBoardInfo7 == null || (sourcePB2 = recommendBoardInfo7.sourcePb) == null || (str2 = sourcePB2.industryName) == null) {
                    str2 = "";
                }
                c28860H0zLIZ.LJJIIZ(str2, "industry_name");
                RecommendBoardInfo recommendBoardInfo8 = board2.recommendBoardInfo;
                if (recommendBoardInfo8 == null || (sourcePB = recommendBoardInfo8.sourcePb) == null || (str3 = sourcePB.generateVersion) == null) {
                    str3 = "";
                }
                c28860H0zLIZ.LJJIIZ(str3, "generate_version");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                c28860H0zLIZ.LJJIIZ(String.valueOf(board2.id), "decoration_set_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_default");
                RecommendBoardInfo recommendBoardInfo9 = board2.recommendBoardInfo;
                c28860H0zLIZ.LJJIIZ(recommendBoardInfo9 != null ? Long.valueOf(recommendBoardInfo9.recommendBoardId) : "0", "rec_template_id");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(C161840hUf.LIZ().LIZ), "is_smb_creator");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(arrayList2.size()), "text_item_cnt");
                c28860H0zLIZ.LJJIJIIJIL(03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(98), 30), "text_item_id_sets", new AwS506S0100000_16_I1(arrayList2, 42));
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(arrayList4.size()), "board_item_cnt");
                c28860H0zLIZ.LJJIJIIJIL(03SI.LJJLIIIJLJLI(arrayList4, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(99), 30), "board_item_id_sets", new AwS506S0100000_16_I1(arrayList4, 43));
                c28860H0zLIZ.LJJIIZ(boardItem != null ? "1" : "0", "has_scenery");
                if (boardItem != null && (sceneryContent = boardItem.sceneryContent) != null && (numValueOf = Integer.valueOf(sceneryContent.sceneryType)) != null) {
                    if (numValueOf.intValue() == 1) {
                        str4 = "top";
                    } else if (numValueOf.intValue() == 3) {
                        str4 = "full_screen";
                    }
                }
                c28860H0zLIZ.LJJIIZ(str4, "scenery_layout");
                c28860H0zLIZ.LJJIIZ(C177970hug.LIZLLL(board2), "has_art_text");
                c28860H0zLIZ.LJJIIZ(C177970hug.LIZIZ(board2), "art_text_template_id");
                if (map != null) {
                    c28860H0zLIZ.LJJIJIL(map);
                }
                c28860H0zLIZ.LJJJ();
            }
            DataChannel dataChannel = C179050hwQ.LIZJ;
            if (dataChannel != null) {
                dataChannel.Pz1(PlaybookBoardEntityStatusChannel.class, Boolean.TRUE);
            }
        } else {
            C179050hwQ.LIZIZ.setValue(this.LLJJIJIL);
        }
        this.LLJJJ.invoke(Boolean.valueOf(zBooleanValue));
        return Unit.LIZ;
    }
}
