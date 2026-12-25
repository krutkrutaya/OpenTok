package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateSendAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w8E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w8E extends 02zD implements Function1<Exception, Unit> {
    public final /* synthetic */ TextTranslateSendAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w8E(TextTranslateSendAssem textTranslateSendAssem) {
        super(1);
        this.LL = textTranslateSendAssem;
    }

    public final Object invoke(Object obj) {
        0Lqr r2 = ((TextTranslateAssem) this.LL).LLLFF;
        String localizedMessage = ((Throwable) obj).getLocalizedMessage();
        if (localizedMessage == null) {
            localizedMessage = "";
        }
        r2.LIZ("text_translate_assem", new 0fU7(localizedMessage));
        return Unit.LIZ;
    }
}
