package X;

import android.content.Context;
import android.util.DisplayMetrics;
import com.bytedance.android.livesdk.chatroom.ui.SmoothLinearLayoutManager;

/* renamed from: X.17X1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17X1 extends 01ah {
    public final /* synthetic */ SmoothLinearLayoutManager LJIILL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17X1(SmoothLinearLayoutManager smoothLinearLayoutManager, Context context) {
        super(context);
        this.LJIILL = smoothLinearLayoutManager;
    }

    public final float LJIIJJI(DisplayMetrics displayMetrics) {
        return this.LJIILL.LL / displayMetrics.densityDpi;
    }
}
