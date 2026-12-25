package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12vG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12vG extends C02zD implements Function2<C1327612vd, Function0<? extends C1328612vn>, C1328612vn> {
    public final /* synthetic */ C03KJ<C1324912uc> LL;
    public final /* synthetic */ C1327312va LLJJIJI;
    public final /* synthetic */ C1324912uc LLJJIJIIJIL;
    public final /* synthetic */ C1328312vk LLJJIJIL;
    public final /* synthetic */ C03KJ<C12w1> LLJJJ;
    public final /* synthetic */ C12vN LLJJJIL;
    public final /* synthetic */ C12uJ LLJJJJ;
    public final /* synthetic */ Function1<C1328612vn, Boolean> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C12vG(C03KJ<C1324912uc> c03kj, C1327312va c1327312va, C1324912uc c1324912uc, C1328312vk c1328312vk, C03KJ<C12w1> c03kj2, C12vN c12vN, C12uJ c12uJ, Function1<? super C1328612vn, Boolean> function1) {
        super(2);
        this.LL = c03kj;
        this.LLJJIJI = c1327312va;
        this.LLJJIJIIJIL = c1324912uc;
        this.LLJJIJIL = c1328312vk;
        this.LLJJJ = c03kj2;
        this.LLJJJIL = c12vN;
        this.LLJJJJ = c12uJ;
        this.LLJJJJJIL = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [T, X.12vn] */
    @Override // kotlin.jvm.functions.Function2
    public final C1328612vn invoke(C1327612vd c1327612vd, Function0<? extends C1328612vn> function0) {
        T c1324912uc;
        C03KJ c03kj = new C03KJ();
        C03KJ<C1324912uc> c03kj2 = this.LL;
        C1327312va c1327312va = this.LLJJIJI;
        C12vF c12vF = c1327312va.LL;
        C12vK c12vK = this.LLJJIJIIJIL.LIZLLL;
        C1328312vk c1328312vk = this.LLJJIJIL;
        C12vH c12vH = new C12vH(this.LLJJJ, this.LLJJJIL, c1327312va, c1327612vd, this.LLJJJJ, function0, this.LLJJJJJIL, c03kj);
        synchronized (c12vF.LLJJJ) {
            if (c12vF.isActive() && c12vF.LLJLIL == c12vK && Intrinsics.LJI(c12vF.LLJJJJ.get(), c12vK.LIZIZ) && c12vF.LLJJIJIIJIL.LIZIZ(C1325212uf.LIZ) == c12vK && Intrinsics.LJI(c1328312vk.LIZ, c12vK.LIZIZ.LIZ) && Intrinsics.LJI(c1328312vk.LIZLLL, c12vK.LIZIZ.LIZLLL) && ((Boolean) c12vH.invoke(c12vF.LLJJJJ.get())).booleanValue()) {
                C12vK c12vK2 = new C12vK(c12vK.LIZ, c1328312vk);
                if (!c12vF.LLJJIJIIJIL.LIZ(C1325212uf.LIZ, c12vK2)) {
                    "active Context must accept its replacement owner identity".toString();
                    throw new IllegalStateException("active Context must accept its replacement owner identity");
                }
                c12vF.LLJJJJ.set(c1328312vk);
                c12vF.LLJLIL = c12vK2;
                c1324912uc = new C1324912uc(c12vF, c1328312vk, c12vK.LIZ, c12vK2);
            } else {
                c1324912uc = 0;
            }
        }
        c03kj2.element = c1324912uc;
        return c03kj.element;
    }
}
