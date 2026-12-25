package X;

import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0t0c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150860t0c extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ 00AG LL;
    public final /* synthetic */ SocMediaResource LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<SocMediaResource, Unit> LLJJIJIL;
    public final /* synthetic */ Function2<01J3, SocMediaResource, Unit> LLJJJ;
    public final /* synthetic */ 038Y<00x8, 009b, Integer, Unit> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150860t0c(00AG r2, SocMediaResource socMediaResource, boolean z, Function1<? super SocMediaResource, Unit> function1, Function2<? super 01J3, ? super SocMediaResource, Unit> function2, 038Y<? super 00x8, ? super 009b, ? super Integer, Unit> r7, int i, int i2) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = socMediaResource;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function1;
        this.LLJJJ = function2;
        this.LLJJJIL = r7;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C150840t0a.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, (009b) obj, 009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
