package X;

import android.content.Context;
import com.bytedance.android.live.commentcombo.view.CommentComboTrayWidget;
import com.bytedance.android.widget.Widget;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136490gpm extends 02zD implements Function0<String> {
    public final /* synthetic */ CommentComboTrayWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136490gpm(CommentComboTrayWidget commentComboTrayWidget) {
        super(0);
        this.LL = commentComboTrayWidget;
    }

    public final Object invoke() {
        String string;
        Context context = ((Widget) this.LL).context;
        return (context == null || (string = context.getString(2131847791)) == null) ? "" : string;
    }
}
