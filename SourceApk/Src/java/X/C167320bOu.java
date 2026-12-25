package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoMvGoNextImpl$startGoNext$4", f = "PhotoMvGoNextImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bOu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167320bOu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0y2Z LL;
    public final /* synthetic */ ArrayList<String> LLJJIJI;
    public final /* synthetic */ 0y2m LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167320bOu(0y2Z r2, ArrayList<String> arrayList, 0y2m r4, 03z4<? super C167320bOu> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = arrayList;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167320bOu(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PhotoMvGoNextImpl@10f4.startGoNext$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIIIZZ(this.LLJJIJIIJIL.LIZ, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PhotoMvGoNextImpl@10f4.startGoNext$4");
        return unit;
    }
}
