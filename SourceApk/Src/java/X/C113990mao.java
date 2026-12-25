package X;

import android.content.Context;
import com.ss.android.ugc.tiktok.tns.userrelation.block.api.BlockManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS357S0200000_16_I1;

/* renamed from: X.0mao, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113990mao extends C02zD implements Function1<0d3b, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C113990mao(String str, int i, String str2, Function1<? super Throwable, Unit> function1, Context context, Function0<Unit> function0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = function1;
        this.LLJJJ = context;
        this.LLJJJIL = function0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(0d3b r7) {
        C113980man c113980man = BlockManager.LIZ;
        String str = this.LL;
        int i = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        c113980man.getClass();
        05rq r5 = C113980man.LIZ(str, i, str2);
        if (r5 != null) {
            C564908ft.LJ(r5, new AwS357S0200000_16_I1(this.LLJJJ, this.LLJJIJIL, 59), C564908ft.LIZJ, new AwS357S0200000_16_I1(this.LLJJJ, this.LLJJJIL, 60));
        }
        return Unit.LIZ;
    }
}
