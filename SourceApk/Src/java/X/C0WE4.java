package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.aweme.AwemeCardAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wE4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wE4 extends 02zD implements Function0<View> {
    public final /* synthetic */ AwemeCardAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wE4(AwemeCardAssem awemeCardAssem) {
        super(0);
        this.LL = awemeCardAssem;
    }

    public final Object invoke() {
        Drawable background;
        View viewFindViewById = this.LL.getContainerView().findViewById(2131365298);
        this.LL.getClass();
        if (viewFindViewById != null && (background = viewFindViewById.getBackground()) != null) {
            background.setAutoMirrored(true);
        }
        return viewFindViewById;
    }
}
