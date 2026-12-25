package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C121380JnE extends 02zD implements Function0<Float> {
    public final /* synthetic */ AbstractC121370JnD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121380JnE(AbstractC121370JnD abstractC121370JnD) {
        super(0);
        this.LL = abstractC121370JnD;
    }

    public final Object invoke() {
        View videoView = this.LL.LIZIZ.getVideoView();
        return Float.valueOf(videoView != null ? videoView.getTranslationX() : 0.0f);
    }
}
