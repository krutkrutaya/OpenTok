package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.SettingsComposeComponentsKt$ExposeSettingKey$1$1", f = "SettingsComposeComponents.kt", l = {242}, m = "invokeSuspend")
/* renamed from: X.0mhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C118430mhy extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC118440mhz LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C118430mhy(InterfaceC118440mhz interfaceC118440mhz, String str, Function0<Unit> function0, InterfaceC252503z4<? super C118430mhy> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC118440mhz;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C118430mhy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SettingsComposeComponentsKt@f15e.ExposeSettingKey$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("SettingsComposeComponentsKt@f15e.ExposeSettingKey$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.US2().contains(this.LLJJIJIIJIL)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Key exposed: ");
            sbLIZ.append(this.LLJJIJIIJIL);
            sbLIZ.append(" first time");
            02y4.LIZIZ(sbLIZ);
            this.LLJJIJIL.invoke();
        }
        this.LLJJIJI.US2().add(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SettingsComposeComponentsKt@f15e.ExposeSettingKey$1$1");
        return unit;
    }
}
