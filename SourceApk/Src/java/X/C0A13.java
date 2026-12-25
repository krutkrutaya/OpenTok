package X;

import android.widget.CompoundButton;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0a13, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a13 implements CompoundButton.OnCheckedChangeListener {
    public final /* synthetic */ GameInGameRankDialog LL;

    public C0a13(GameInGameRankDialog gameInGameRankDialog) {
        this.LL = gameInGameRankDialog;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        GameInGameRankDialog gameInGameRankDialog = this.LL;
        03CW r1 = gameInGameRankDialog.LLJJJJLIIL;
        if (r1 != null && !r1.isDisposed()) {
            r1.dispose();
        }
        gameInGameRankDialog.LLJJJJLIIL = 03D3.LJLLILLLL(1L, TimeUnit.SECONDS, 03wg.LIZ()).LJJJJ(new 0XGY(z), false).LJIILJJIL(new 0JTL()).LJLI(new 03C7() { // from class: X.0YOl
            public final void accept(Object obj) {
                02xm.LIZ("GameInGameRankDialog@bc0.switchInGameRankSetting$3");
                02xm.LIZIZ("GameInGameRankDialog@bc0.switchInGameRankSetting$3");
            }
        }, new 03C7() { // from class: X.0YZg
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("GameInGameRankDialog@bc0.switchInGameRankSetting$4");
                02xm.LIZIZ("GameInGameRankDialog@bc0.switchInGameRankSetting$4");
            }
        });
        0H0z r5 = 0H0y.LIZ("livesdk_ingame_rank_setting_click");
        r5.LJJIIZ(Long.valueOf(((Number) gameInGameRankDialog.LL.getValue()).longValue()), "anchor_id");
        r5.LJJIIZ("anchor", "user_type");
        r5.LJJIIZ("screen_share", "live_type");
        r5.LJJIIZ(z ? "open" : "close", "click_type");
        if (gameInGameRankDialog.getRoomId() != 0) {
            r5.LJJIIZ(Long.valueOf(gameInGameRankDialog.getRoomId()), "room_id");
        }
        r5.LJJIIZ(Integer.valueOf(gameInGameRankDialog.getRoomId() != 0 ? 1 : 0), "is_streaming");
        r5.LIZ();
    }
}
