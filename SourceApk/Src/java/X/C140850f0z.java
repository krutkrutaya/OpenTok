package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.content.cell.SwitchInboxModeCellKt$SwitchInboxModeSettingsCell$2$1", f = "SwitchInboxModeCell.kt", l = {80}, m = "invokeSuspend")
/* renamed from: X.0f0z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140850f0z extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 00dz<Float, 01iI> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140850f0z(00dz r2, 01X7 r3, 03z4 r4, boolean z) {
        super(2, r4);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C140850f0z(this.LLJJIJIIJIL, this.LLJJIJIL, r6, this.LLJJIJI);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SwitchInboxModeCellKt@364.SwitchInboxModeSettingsCell$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                this.LLJJIJIL.setValue(Boolean.TRUE);
                00dz<Float, 01iI> r6 = this.LLJJIJIIJIL;
                Float fLIZLLL = 07Hl.LIZLLL(1.0f);
                02Va r8 = 00eK.LJ(300, 0, (00e3) null, 6);
                this.LL = 1;
                if (00dz.LIZLLL(r6, fLIZLLL, r8, (Function1) null, this, 12) == objLJFF) {
                    02xm.LIZIZ("SwitchInboxModeCellKt@364.SwitchInboxModeSettingsCell$2$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SwitchInboxModeCellKt@364.SwitchInboxModeSettingsCell$2$1");
        return unit;
    }
}
