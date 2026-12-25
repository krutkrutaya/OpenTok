package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.dialog.GameInGameRankDialog;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gi7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131740gi7 extends 02zD implements Function0<C10I9> {
    public final /* synthetic */ GameInGameRankDialog LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131740gi7(GameInGameRankDialog gameInGameRankDialog) {
        super(0);
        this.LL = gameInGameRankDialog;
    }

    public final Object invoke() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131376899);
        }
        return null;
    }
}
