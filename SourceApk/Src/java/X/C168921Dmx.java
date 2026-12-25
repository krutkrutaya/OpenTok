package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.comp.impl.gameanchor.ui.widget.ScreenRecordStatusWidget;
import com.bytedance.android.livesdk.model.GameTag;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Dmx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168921Dmx extends 02zD implements Function1<GameTag, Unit> {
    public final /* synthetic */ ScreenRecordStatusWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168921Dmx(ScreenRecordStatusWidget screenRecordStatusWidget) {
        super(1);
        this.LL = screenRecordStatusWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        GameTag gameTag = (GameTag) obj;
        if (gameTag.landscape == 0) {
            TextView textView = this.LL.LLJJJJJIL;
            if (textView == null) {
                textView = null;
            }
            00fM.LJLZ(4, textView);
        } else {
            ScreenRecordStatusWidget screenRecordStatusWidget = this.LL;
            String str = gameTag.packageName;
            if (str == null) {
                str = "";
            }
            String str2 = gameTag.showName;
            screenRecordStatusWidget.P(str, str2 != null ? str2 : "");
        }
        return Unit.LIZ;
    }
}
