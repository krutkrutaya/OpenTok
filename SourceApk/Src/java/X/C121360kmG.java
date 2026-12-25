package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS2S3300000_20_I1;

/* renamed from: X.0kmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C121360kmG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C121100klq LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, Object> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121360kmG(C121100klq c121100klq, String str, String str2, Integer num, String str3, Map<String, ? extends Object> map) {
        super(0);
        this.LL = c121100klq;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = num;
        this.LLJJJ = str3;
        this.LLJJJIL = map;
    }

    public final Object invoke() {
        037D r1 = this.LL.LJJIJ();
        if (r1 != null) {
            new C121330kmD().LJ(r1, new AwS2S3300000_20_I1(this.LL, (C121100klq) this.LLJJIJI, this.LLJJIJIIJIL, (String) this.LLJJIJIL, (Integer) this.LLJJJ, (String) this.LLJJJIL, (Map<String, ? extends Object>) 1));
        }
        return Unit.LIZ;
    }
}
