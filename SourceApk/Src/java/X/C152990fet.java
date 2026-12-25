package X;

import android.content.Context;
import android.util.DisplayMetrics;
import com.ss.android.ugc.aweme.im.ui.recyclerview.InnerChatLinearLayoutManager;

/* renamed from: X.0fet, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C152990fet extends 01ah {
    public final /* synthetic */ InnerChatLinearLayoutManager LJIILL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152990fet(InnerChatLinearLayoutManager innerChatLinearLayoutManager, Context context) {
        super(context);
        this.LJIILL = innerChatLinearLayoutManager;
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        float f;
        float f2;
        InnerChatLinearLayoutManager innerChatLinearLayoutManager = this.LJIILL;
        if (innerChatLinearLayoutManager.LLJL) {
            innerChatLinearLayoutManager.LLJL = false;
            f = displayMetrics.densityDpi;
            f2 = 50.0f;
        } else {
            f = displayMetrics.densityDpi;
            f2 = 25.0f;
        }
        return f2 / f;
    }

    public final int LJIILL() {
        return 1;
    }
}
