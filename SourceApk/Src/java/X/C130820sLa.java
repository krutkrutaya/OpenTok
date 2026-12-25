package X;

import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sLa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C130820sLa extends 03Js implements Function1<GameData, Unit> {
    public C130820sLa(Object obj) {
        super(1, obj, GamePlayPolymerizationViewModel.class, "onCardShow", "onCardShow(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V", 0);
    }

    public final Object invoke(Object obj) {
        GameData gameData = (GameData) obj;
        if (((GamePlayPolymerizationViewModel) ((02zp) this).receiver).LLJJJJLIIL.add(Long.valueOf(gameData.socialGameId))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("miniGame card show, gameId=");
            sbLIZ.append(gameData.socialGameId);
            06Q7.LJIIIZ("GamePlayPolymerizationViewModel", 02y4.LIZIZ(sbLIZ));
            C0sI6.LIZLLL(gameData.socialGameId, C0sI5.SHOW, 0TFO.MULTI_TOOL);
        }
        return Unit.LIZ;
    }
}
