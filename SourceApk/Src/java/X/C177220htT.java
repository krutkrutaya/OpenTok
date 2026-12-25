package X;

import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.RecommendBoardInfo;
import com.bytedance.android.livesdk.model.SourcePB;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0htT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C177220htT extends 02zD implements Function0<Unit> {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ 03KJ<Board> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C177220htT(DataChannel dataChannel, Board board, 03KJ<Board> r4) {
        super(0);
        this.LL = dataChannel;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String str;
        String str2;
        SourcePB sourcePB;
        String str3;
        SourcePB sourcePB2;
        SourcePB sourcePB3;
        SourcePB sourcePB4;
        SourcePB sourcePB5;
        SourcePB sourcePB6;
        SourcePB sourcePB7;
        DataChannel dataChannel = this.LL;
        HashMap map = new HashMap();
        Board board = this.LLJJIJI;
        03KJ<Board> r6 = this.LLJJIJIIJIL;
        map.put("smb_previous_page", "preset");
        map.put("board_set_id", String.valueOf(board.id));
        RecommendBoardInfo recommendBoardInfo = board.recommendBoardInfo;
        if (recommendBoardInfo == null || (string = Integer.valueOf(recommendBoardInfo.boardSource).toString()) == null) {
            string = "0";
        }
        map.put("board_source", string);
        map.put("board_type", "rich_text_decoration");
        RecommendBoardInfo recommendBoardInfo2 = ((Board) r6.element).recommendBoardInfo;
        String str4 = "";
        if (recommendBoardInfo2 == null || (sourcePB7 = recommendBoardInfo2.sourcePb) == null || (string2 = Long.valueOf(sourcePB7.strategyBoardValue).toString()) == null) {
            string2 = "";
        }
        map.put("strategy_board_value", string2);
        RecommendBoardInfo recommendBoardInfo3 = ((Board) r6.element).recommendBoardInfo;
        if (recommendBoardInfo3 == null || (sourcePB6 = recommendBoardInfo3.sourcePb) == null || (string3 = Long.valueOf(sourcePB6.strategyLiveType).toString()) == null) {
            string3 = "";
        }
        map.put("strategy_live_type", string3);
        RecommendBoardInfo recommendBoardInfo4 = ((Board) r6.element).recommendBoardInfo;
        if (recommendBoardInfo4 == null || (sourcePB5 = recommendBoardInfo4.sourcePb) == null || (string4 = Long.valueOf(sourcePB5.strategyBoardContentType).toString()) == null) {
            string4 = "";
        }
        map.put("strategy_board_content", string4);
        RecommendBoardInfo recommendBoardInfo5 = ((Board) r6.element).recommendBoardInfo;
        if (recommendBoardInfo5 == null || (sourcePB4 = recommendBoardInfo5.sourcePb) == null || (string5 = Long.valueOf(sourcePB4.industryId).toString()) == null) {
            string5 = "";
        }
        map.put("strategy_industry_code", string5);
        RecommendBoardInfo recommendBoardInfo6 = ((Board) r6.element).recommendBoardInfo;
        if (recommendBoardInfo6 == null || (sourcePB3 = recommendBoardInfo6.sourcePb) == null || (str = sourcePB3.promptVersion) == null) {
            str = "";
        }
        map.put("prompt_version", str);
        RecommendBoardInfo recommendBoardInfo7 = ((Board) r6.element).recommendBoardInfo;
        if (recommendBoardInfo7 == null || (sourcePB2 = recommendBoardInfo7.sourcePb) == null || (str2 = sourcePB2.industryName) == null) {
            str2 = "";
        }
        map.put("industry_name", str2);
        RecommendBoardInfo recommendBoardInfo8 = ((Board) r6.element).recommendBoardInfo;
        if (recommendBoardInfo8 != null && (sourcePB = recommendBoardInfo8.sourcePb) != null && (str3 = sourcePB.generateVersion) != null) {
            str4 = str3;
        }
        map.put("generate_version", str4);
        dataChannel.Zk0(C177190htQ.class, map);
        return Unit.LIZ;
    }
}
