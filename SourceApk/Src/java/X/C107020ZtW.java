package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZtW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C107020ZtW extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Class<TYPE> LLJJIJI;
    public final /* synthetic */ Function1<TYPE, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C107020ZtW(String str, Class<TYPE> cls, Function1<? super TYPE, Unit> function1, Function1<? super Throwable, Unit> function12) {
        super(1);
        this.LL = str;
        this.LLJJIJI = cls;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = function12;
    }

    public final Object invoke(Object obj) {
        0T9i r0 = 0T9i.LIZ;
        Object objLJI = 0T9i.LJI(0T9i.LJII().get(this.LL), this.LLJJIJI);
        if (objLJI != null) {
            this.LLJJIJIIJIL.invoke(objLJI);
        } else {
            final Throwable th = null;
            final String str = "Failed to convert response data";
            this.LLJJIJIL.invoke(new AbstractC106990ZtT(str, th) { // from class: X.0ZtV
            });
        }
        return Unit.LIZ;
    }
}
