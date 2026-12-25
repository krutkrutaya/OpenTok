package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.kmp.sharecard.qrcode.QrCodeShareCardContentKt$QrCodeShareCardContent$2$1", f = "QrCodeShareCardContent.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.0eMb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C120850eMb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C120850eMb(01X7<Boolean> r2, 01X7<Boolean> r3, 01X7<Boolean> r4, 01X7<Boolean> r5, 01X7<Boolean> r6, 01X7<Boolean> r7, 03z4<? super C120850eMb> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C120850eMb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!((Boolean) this.LLJJIJI.getValue()).booleanValue() || !((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue() || !((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
                this.LL = 1;
                if (03zw.LIZIZ(5000L, this) == objLJFF) {
                    02xm.LIZIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$2$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$2$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        if (!((Boolean) this.LLJJIJI.getValue()).booleanValue()) {
            01X7<Boolean> r0 = this.LLJJJ;
            Boolean bool = Boolean.TRUE;
            r0.setValue(bool);
            this.LLJJIJI.setValue(bool);
        }
        if (!((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            01X7<Boolean> r02 = this.LLJJJIL;
            Boolean bool2 = Boolean.TRUE;
            r02.setValue(bool2);
            this.LLJJIJIIJIL.setValue(bool2);
        }
        if (!((Boolean) this.LLJJIJIL.getValue()).booleanValue()) {
            01X7<Boolean> r03 = this.LLJJJJ;
            Boolean bool3 = Boolean.TRUE;
            r03.setValue(bool3);
            this.LLJJIJIL.setValue(bool3);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QrCodeShareCardContentKt@35b8.QrCodeShareCardContent$2$1");
        return unit2;
    }
}
