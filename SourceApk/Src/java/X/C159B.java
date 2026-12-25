package X;

import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneItem;
import com.ss.android.ugc.aweme.im.push.api.alerttone.model.AlertToneValueItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.159B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C159B extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ AlertToneItem LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ Function0<Unit> LLJJJJ;
    public final /* synthetic */ Function1<AlertToneValueItem, Unit> LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159B(AlertToneItem alertToneItem, String str, String str2, String str3, String str4, String str5, Function0<Unit> function0, Function1<? super AlertToneValueItem, Unit> function1, int i, int i2) {
        super(2);
        this.LL = alertToneItem;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = str4;
        this.LLJJJIL = str5;
        this.LLJJJJ = function0;
        this.LLJJJJJIL = function1;
        this.LLJJJJLIIL = i;
        this.LLJJL = i2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r13, Integer num) {
        num.intValue();
        AnonymousClass1596.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r13, 009i.LIZ(this.LLJJJJLIIL | 1), this.LLJJL);
        return Unit.LIZ;
    }
}
