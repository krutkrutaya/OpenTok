package X;

import com.bytedance.android.livesdk.model.message.PlayTogetherMessage;
import webcast.api.game.GetPlayTogetherTempelateResponse;

/* renamed from: X.1Bxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C125421Bxp<T> implements 03C7 {
    public final /* synthetic */ 0TxS LL;
    public final /* synthetic */ PlayTogetherMessage LLJJIJI;

    public C125421Bxp(0TxS r1, PlayTogetherMessage playTogetherMessage) {
        this.LL = r1;
        this.LLJJIJI = playTogetherMessage;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GameLivePlayTogetherController@35cc.onAnchorPlayTogetherStart$2");
        0TxS r1 = this.LL;
        GetPlayTogetherTempelateResponse.ResponseData responseData = ((GetPlayTogetherTempelateResponse) obj).data;
        r1.LLJJJIL = responseData != null ? responseData.systemTemplates : null;
        r1.LJIIZILJ(this.LLJJIJI);
        02xm.LIZIZ("GameLivePlayTogetherController@35cc.onAnchorPlayTogetherStart$2");
    }
}
