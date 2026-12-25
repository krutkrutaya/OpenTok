package X;

import com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell$onBindItemView$2", f = "CorrectSchoolCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13V5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13V5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ CorrectSchoolCell LLJJIJI;
    public final /* synthetic */ 0fCm LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13V5(CorrectSchoolCell correctSchoolCell, 0fCm r3, InterfaceC252503z4<? super C13V5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = correctSchoolCell;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C13V5 c13v5 = new C13V5(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
        c13v5.LL = obj;
        return c13v5;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        InterfaceC138403gf interfaceC138403gfIsEnabled;
        InterfaceC138403gf<0fCm> interfaceC138403gfC72;
        02xm.LIZ("CorrectSchoolCell@23ac.onBindItemView$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C033M c033m = (C033M) this.LL;
        CorrectSchoolCell correctSchoolCell = this.LLJJIJI;
        C13V8 c13v8 = correctSchoolCell.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = CorrectSchoolCell.LLJJJJ;
        C13V7 c13v7 = (C13V7) c13v8.getValue(correctSchoolCell, interfaceC002102zmArr[0]);
        if (c13v7 != null && (interfaceC138403gfC72 = c13v7.c72()) != null) {
            C339807jk.LJJII(c033m, new 0AQM(new 0Ohp(this.LLJJIJI, this.LLJJIJIIJIL, (InterfaceC252503z4) null), interfaceC138403gfC72));
        }
        CorrectSchoolCell correctSchoolCell2 = this.LLJJIJI;
        C13V7 c13v72 = (C13V7) correctSchoolCell2.LL.getValue(correctSchoolCell2, interfaceC002102zmArr[0]);
        if (c13v72 != null && (interfaceC138403gfIsEnabled = c13v72.isEnabled()) != null) {
            C339807jk.LJJII(c033m, new 0AQM(new C13UV(this.LLJJIJI, null), interfaceC138403gfIsEnabled));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CorrectSchoolCell@23ac.onBindItemView$2");
        return unit;
    }
}
