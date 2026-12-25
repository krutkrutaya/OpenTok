package X;

import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Rc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C158000Rc6 extends 02zD implements Function1<InterfaceC158050RcB, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ WeakReference<031e> LLJJIJI;
    public final /* synthetic */ 0PQe LLJJIJIIJIL;
    public final /* synthetic */ 0PQe LLJJIJIL;
    public final /* synthetic */ 1AFy LLJJJ;
    public final /* synthetic */ InterfaceC161550Rhp LLJJJIL;
    public final /* synthetic */ 1AG0 LLJJJJ;
    public final /* synthetic */ 1AG1 LLJJJJJIL;
    public final /* synthetic */ Function1<InterfaceC158050RcB, Unit> LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;
    public final /* synthetic */ Function1<InterfaceC158050RcB, Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C158000Rc6(Function0<Boolean> function0, WeakReference<031e> weakReference, 0PQe r4, 0PQe r5, 1AFy r6, InterfaceC161550Rhp interfaceC161550Rhp, 1AG0 r8, 1AG1 r9, Function1<? super InterfaceC158050RcB, Unit> function1, boolean z, Function1<? super InterfaceC158050RcB, Unit> function12) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = weakReference;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
        this.LLJJJ = r6;
        this.LLJJJIL = interfaceC161550Rhp;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = function1;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = function12;
    }

    public final Object invoke(Object obj) {
        031e r3;
        InterfaceC158050RcB interfaceC158050RcB = (InterfaceC158050RcB) obj;
        Function0<Boolean> function0 = this.LL;
        if ((function0 == null || ((Boolean) function0.invoke()).booleanValue()) && (r3 = this.LLJJIJI.get()) != null) {
            0PQe r5 = this.LLJJIJIIJIL;
            0PQe r6 = this.LLJJIJIL;
            1AFy r7 = this.LLJJJ;
            InterfaceC161550Rhp interfaceC161550Rhp = this.LLJJJIL;
            1AG0 r9 = this.LLJJJJ;
            1AG1 r10 = this.LLJJJJJIL;
            Function1<InterfaceC158050RcB, Unit> function1 = this.LLJJJJLIIL;
            boolean z = this.LLJJL;
            Function1<InterfaceC158050RcB, Unit> function12 = this.LLJJLIIIJLLLLLLLZ;
            C156680RZy.LIZJ(r3, interfaceC158050RcB, r5, r6, r7, interfaceC161550Rhp, r9, r10);
            if (function1 != null) {
                function1.invoke(interfaceC158050RcB);
            }
            if (z && function12 != null) {
                function12.invoke(interfaceC158050RcB);
            }
        }
        return Unit.LIZ;
    }
}
