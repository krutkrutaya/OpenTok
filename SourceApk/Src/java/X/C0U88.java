package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.actionbar.SocialActionBarDataFetchAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u88, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u88 extends 02zD implements Function1<0KlC, Unit> {
    public final /* synthetic */ SocialActionBarDataFetchAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u88(SocialActionBarDataFetchAssem socialActionBarDataFetchAssem) {
        super(1);
        this.LL = socialActionBarDataFetchAssem;
    }

    public final Object invoke(Object obj) {
        0KlC r4 = (0KlC) obj;
        InterfaceC194550uoJ interfaceC194550uoJ = (InterfaceC194550uoJ) this.LL.LLJJIJIIJIL.getValue();
        if (interfaceC194550uoJ != null) {
            interfaceC194550uoJ.cH0(r4.LIZIZ, "click");
        }
        return Unit.LIZ;
    }
}
