package X;

import com.bytedance.geckox.OptionCheckUpdateParams;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZFN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZFN extends 02zD implements Function1<0ALi, Unit> {
    public final /* synthetic */ 0ATr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZFN(0ATr r2, String str, String str2, String str3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public final Object invoke(Object obj) {
        0ATr r1 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        List listSingletonList = Collections.singletonList(this.LLJJIJIL);
        OptionCheckUpdateParams optionCheckUpdateParams = new OptionCheckUpdateParams();
        optionCheckUpdateParams.setWaitUpdate(true);
        optionCheckUpdateParams.setEnableThrottle(false);
        r1.LIZLLL(str, str2, listSingletonList, optionCheckUpdateParams, (0ALi) obj);
        return Unit.LIZ;
    }
}
