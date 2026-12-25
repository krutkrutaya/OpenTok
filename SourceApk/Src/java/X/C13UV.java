package X;

import com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.school.verifyschool.CorrectSchoolCell$onBindItemView$2$2", f = "CorrectSchoolCell.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13UV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13UV extends AbstractC252903z8 implements Function2<Boolean, InterfaceC252503z4<? super Unit>, Object> {
    public /* synthetic */ boolean LL;
    public final /* synthetic */ CorrectSchoolCell LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13UV(CorrectSchoolCell correctSchoolCell, InterfaceC252503z4<? super C13UV> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = correctSchoolCell;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C13UV c13uv = new C13UV(this.LLJJIJI, interfaceC252503z4);
        c13uv.LL = ((Boolean) obj).booleanValue();
        return c13uv;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Boolean bool, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(Boolean.valueOf(bool.booleanValue()), interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CorrectSchoolCell@23ac.onBindItemView$2$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        boolean z = this.LL;
        C035H c035h = this.LLJJIJI.LLJJIJI;
        if (c035h != null) {
            c035h.setCellEnabled(z);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CorrectSchoolCell@23ac.onBindItemView$2$2");
        return unit;
    }
}
