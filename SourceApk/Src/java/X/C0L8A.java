package X;

import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.BottomRegisterButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0l8A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l8A extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BottomRegisterButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l8A(BottomRegisterButtonAssem bottomRegisterButtonAssem) {
        super(1);
        this.LL = bottomRegisterButtonAssem;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        BottomRegisterButtonAssem bottomRegisterButtonAssem = this.LL;
        bottomRegisterButtonAssem.LLJJJJJIL = false;
        bottomRegisterButtonAssem.LLJJJJ = zBooleanValue;
        bottomRegisterButtonAssem.ft();
        return Unit.LIZ;
    }
}
