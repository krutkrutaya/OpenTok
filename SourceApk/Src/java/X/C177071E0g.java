package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E0g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177071E0g extends 02zD implements Function1<0AVU, Unit> {
    public final /* synthetic */ Function1<C177081E0h, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<Throwable, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0MnH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C177071E0g(Function1<? super C177081E0h, Unit> function1, String str, Function2<? super Throwable, ? super Boolean, Unit> function2, 0MnH r5) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0AVU r6 = (0AVU) obj;
        String strLIZLLL = r6.LIZLLL();
        if (!r6.LIZIZ || strLIZLLL == null) {
            this.LLJJIJIIJIL.invoke(new Throwable(r6.LIZLLL.toString()), Boolean.FALSE);
        } else {
            Function1<C177081E0h, Unit> function1 = this.LL;
            UriProtector.parse(this.LLJJIJI);
            C177081E0h c177081E0h = new C177081E0h();
            0MnH r2 = this.LLJJIJIL;
            c177081E0h.LIZ = strLIZLLL;
            c177081E0h.LIZIZ = Intrinsics.LJI(r6.LJ, "builtin") ? EnumC177141E0n.ASSET : EnumC177141E0n.DISK;
            String str = r6.LJ;
            r2.getClass();
            0MnH.LIZIZ(c177081E0h, str);
            function1.invoke(c177081E0h);
        }
        return Unit.LIZ;
    }
}
