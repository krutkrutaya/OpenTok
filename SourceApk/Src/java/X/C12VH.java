package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12vH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vH extends C02zD implements Function1<C1328312vk, Boolean> {
    public final /* synthetic */ C03KJ<C12w1> LL;
    public final /* synthetic */ C12vN LLJJIJI;
    public final /* synthetic */ C1327312va LLJJIJIIJIL;
    public final /* synthetic */ C1327612vd LLJJIJIL;
    public final /* synthetic */ C12uJ LLJJJ;
    public final /* synthetic */ Function0<C1328612vn> LLJJJIL;
    public final /* synthetic */ Function1<C1328612vn, Boolean> LLJJJJ;
    public final /* synthetic */ C03KJ<C1328612vn> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12vH(C03KJ<C12w1> c03kj, C12vN c12vN, C1327312va c1327312va, C1327612vd c1327612vd, C12uJ c12uJ, Function0<C1328612vn> function0, Function1<? super C1328612vn, Boolean> function1, C03KJ<C1328612vn> c03kj2) {
        super(1);
        this.LL = c03kj;
        this.LLJJIJI = c12vN;
        this.LLJJIJIIJIL = c1327312va;
        this.LLJJIJIL = c1327612vd;
        this.LLJJJ = c12uJ;
        this.LLJJJIL = function0;
        this.LLJJJJ = function1;
        this.LLJJJJJIL = c03kj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Boolean, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [T, X.12w1] */
    /* JADX WARN: Type inference failed for: r1v2, types: [T, java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(C1328312vk c1328312vk) {
        this.LL.element = C12vO.LIZ(this.LLJJIJI.LIZ, c1328312vk, this.LLJJIJIIJIL.LL.LLJJJIL.get(), this.LLJJIJIL, this.LLJJJ);
        if (this.LL.element != C12w1.ACCEPTED) {
            return Boolean.FALSE;
        }
        ?? Invoke = this.LLJJJIL.invoke();
        this.LLJJJJJIL.element = Invoke;
        return this.LLJJJJ.invoke(Invoke);
    }
}
