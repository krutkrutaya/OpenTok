package X;

import android.view.View;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gi3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131700gi3 extends 02zD implements Function0<LiveIconView> {
    public final /* synthetic */ GameInGameRankDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131700gi3(GameInGameRankDialog gameInGameRankDialog) {
        super(0);
        this.LL = gameInGameRankDialog;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131399219);
        }
        return null;
    }
}
