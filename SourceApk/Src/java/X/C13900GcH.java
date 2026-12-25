package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: Add missing generic type declarations: [ITEM] */
/* renamed from: X.0GcH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C13900GcH<ITEM> extends 02zD implements Function1<ITEM, Unit> {
    public final /* synthetic */ 0JDH<R, ITEM> LL;
    public final /* synthetic */ 08Yr<R, ITEM> LLJJIJI;
    public final /* synthetic */ List<Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13900GcH(0JDH<R, ITEM> r2, 08Yr<R, ITEM> r3, List<? extends Object> list) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
    }

    public final Object invoke(Object obj) {
        if (obj != null && this.LL.LIZLLL().indexOf(this.LLJJIJI) >= 0) {
            08Yr<R, ITEM> r0 = this.LLJJIJI;
            List<Object> list = this.LLJJIJIIJIL;
            08Ys r02 = r0.LIZIZ;
            if (r02 != null) {
                r02.LIZJ(list, obj);
            }
        }
        return Unit.LIZ;
    }
}
