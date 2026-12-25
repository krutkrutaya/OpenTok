package X;

import com.bytedance.android.live.liveinteract.linkroom.toolbarsheet.GamePlayPolymerizationViewModel;
import com.bytedance.android.live.liveinteract.multilive.social.model.GameData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final /* synthetic */ class C131030sLv extends 03Js implements Function1<GameData, Unit> {
    public C131030sLv(GamePlayPolymerizationViewModel gamePlayPolymerizationViewModel) {
        super(1, gamePlayPolymerizationViewModel, GamePlayPolymerizationViewModel.class, "onDetailPlayClick", "onDetailPlayClick(Lcom/bytedance/android/live/liveinteract/multilive/social/model/GameData;)V", 0);
    }

    public final Object invoke(Object obj) {
        GamePlayPolymerizationViewModel gamePlayPolymerizationViewModel = (GamePlayPolymerizationViewModel) ((02zp) this).receiver;
        gamePlayPolymerizationViewModel.getClass();
        gamePlayPolymerizationViewModel.Ka3((GameData) obj, C0sI5.PICK_IN_PAGE);
        return Unit.LIZ;
    }
}
