package X;

import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpMainState;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Cat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135961Cat extends 02zD implements Function1<SeaPdpMainState, Unit> {
    public final /* synthetic */ C135991Caw LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;
    public final /* synthetic */ 03KJ<Integer> LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135961Cat(C135991Caw c135991Caw, Map<String, Object> map, 03KJ<Integer> r4, 03KJ<String> r5, 03KJ<String> r6, long j, String str) {
        super(1);
        this.LL = c135991Caw;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = j;
        this.LLJJJJ = str;
    }

    public final Object invoke(Object obj) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this.LL.LIZ), 03M1.LIZJ, (040F) null, new C135941Car(this.LLJJIJI, this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null), 2);
        return Unit.LIZ;
    }
}
