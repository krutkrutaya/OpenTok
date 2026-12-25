package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateSendAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0w8D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w8D extends 02zD implements Function0<Unit> {
    public final /* synthetic */ TextTranslateSendAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w8D(TextTranslateSendAssem textTranslateSendAssem) {
        super(0);
        this.LL = textTranslateSendAssem;
    }

    public final Object invoke() {
        TextTranslateSendAssem textTranslateSendAssem = this.LL;
        if (!((TextTranslateAssem) textTranslateSendAssem).LLLIZZ) {
            08YI r0 = ((ReusedAssem) textTranslateSendAssem).cellProxy;
            textTranslateSendAssem.lt((0MBm) (r0 != null ? r0.LL : null), false);
        }
        ((TextTranslateAssem) this.LL).LLLFF.LIZ("text_translate_assem", 0Lyr.LIZ);
        return Unit.LIZ;
    }
}
