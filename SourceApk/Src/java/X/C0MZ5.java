package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0MZ5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MZ5 extends 02zD implements Function0<View> {
    public final /* synthetic */ TextTranslateAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0MZ5(TextTranslateAssem textTranslateAssem) {
        super(0);
        this.LL = textTranslateAssem;
    }

    public final Object invoke() {
        MessagePowerListAbility messagePowerListAbility = (MessagePowerListAbility) 04nN.LIZ(04nN.LJIIL(this.LL), MessagePowerListAbility.class, (String) null);
        if (messagePowerListAbility != null) {
            return messagePowerListAbility.LJJLIIIJLLLLLLLZ();
        }
        return null;
    }
}
