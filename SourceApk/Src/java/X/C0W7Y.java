package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w7Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7Y extends 02zD implements Function0<View> {
    public final /* synthetic */ TextTranslateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w7Y(TextTranslateAssem textTranslateAssem) {
        super(0);
        this.LL = textTranslateAssem;
    }

    public final Object invoke() {
        View view;
        0Ldz r0 = this.LL.Vt();
        if (r0 == null || (view = r0.LL) == null) {
            return null;
        }
        return view.findViewById(2131368823);
    }
}
