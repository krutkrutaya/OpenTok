package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatShellActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mcz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115340mcz extends C02zD implements Function1<053C, Unit> {
    public final /* synthetic */ ChatShellActivity LL;
    public final /* synthetic */ Bundle LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115340mcz(ChatShellActivity chatShellActivity, Bundle bundle) {
        super(1);
        this.LL = chatShellActivity;
        this.LLJJIJI = bundle;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(053C r4) {
        r4.yc1(new 0N57(this.LL, this.LLJJIJI));
        return Unit.LIZ;
    }
}
