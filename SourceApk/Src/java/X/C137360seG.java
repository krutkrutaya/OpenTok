package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0seG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C137360seG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 1KyU LL;
    public final /* synthetic */ 0Pr9 LLJJIJI;
    public final /* synthetic */ C136810sdN LLJJIJIIJIL;
    public final /* synthetic */ LifecycleOwner LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Long LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137360seG(1KyU r2, 0Pr9 r3, C136810sdN c136810sdN, LifecycleOwner lifecycleOwner, String str, Long l, String str2, String str3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c136810sdN;
        this.LLJJIJIL = lifecycleOwner;
        this.LLJJJ = str;
        this.LLJJJIL = l;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = str3;
    }

    public final Object invoke() {
        1KyU r0 = this.LL;
        if (r0 != null) {
            r0.LJIIJ();
        }
        0Pr9 r1 = this.LLJJIJI;
        C136810sdN c136810sdN = this.LLJJIJIIJIL;
        1KyU r3 = this.LL;
        LifecycleOwner lifecycleOwner = this.LLJJIJIL;
        String str = this.LLJJJ;
        Long l = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        String str3 = this.LLJJJJJIL;
        r1.LJJJLIIL(c136810sdN, r3, lifecycleOwner, str, l, str2, (str3 == null || str3.length() == 0) ? "playbook_entity" : this.LLJJJJJIL);
        return Unit.LIZ;
    }
}
