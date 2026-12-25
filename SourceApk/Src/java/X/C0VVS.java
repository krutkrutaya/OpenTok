package X;

import Y.ACListenerS57S0300000_25_I1;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListTextClickAbility;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.text.content.TextTranslateAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVS extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ TextTranslateAssem LL;
    public final /* synthetic */ 0MBm LLJJIJI;
    public final /* synthetic */ MessageListTextClickAbility LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVS(MessageListTextClickAbility messageListTextClickAbility, TextTranslateAssem textTranslateAssem, 0MBm r4) {
        super(1);
        this.LL = textTranslateAssem;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = messageListTextClickAbility;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        0MBm r0 = (0MBm) this.LL.getItem();
        if (Intrinsics.LJI(r0 != null ? r0.LJIILIIL() : null, this.LLJJIJI.LJIILIIL()) && zBooleanValue) {
            00fM.L7(new ACListenerS57S0300000_25_I1(this.LLJJIJIIJIL, this.LL, this.LLJJIJI, 2), this.LL.getContentView());
        }
        return Unit.LIZ;
    }
}
