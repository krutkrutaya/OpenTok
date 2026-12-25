package X;

import android.widget.TextView;
import com.bytedance.android.livesdk.chatroom.viewmodule.CommentWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ear, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C125010ear implements Function0 {
    public final /* synthetic */ CommentWidget LL;

    public final Object invoke() {
        TextView textView = this.LL.LLJJL;
        if (textView != null) {
            textView.requestLayout();
        }
        return Unit.LIZ;
    }
}
