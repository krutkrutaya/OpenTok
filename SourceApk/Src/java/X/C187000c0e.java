package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.im.chatroom.input.components.misc.LoadingAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0c0e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C187000c0e extends 02zD implements Function0<FrameLayout> {
    public final /* synthetic */ LoadingAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C187000c0e(LoadingAssem loadingAssem) {
        super(0);
        this.LL = loadingAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        if (context == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setBackground((Drawable) this.LL.LLJJJIL.getValue());
        return frameLayout;
    }
}
