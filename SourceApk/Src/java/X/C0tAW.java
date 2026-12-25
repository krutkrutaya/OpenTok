package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comp.impl.musicgift.ui.detail.compose.MusicGiftDetailListKt$MusicGiftListPanel$2$1", f = "MusicGiftDetailList.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0tAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tAW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 1Q0c<C0tA4> LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 01rI LLJJJJ;
    public final /* synthetic */ 009L<Function0<Unit>> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0tAW(boolean z, boolean z2, boolean z3, 1Q0c<C0tA4> r5, String str, 01rI r7, 009L<? extends Function0<Unit>> r8, 03z4<? super C0tAW> r9) {
        super(2, r9);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = z3;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = r8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0tAW(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MusicGiftDetailListKt@31a0.MusicGiftListPanel$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI || this.LLJJIJIIJIL || this.LLJJIJIL || this.LLJJJ.isEmpty() || this.LLJJJIL != null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MusicGiftDetailListKt@31a0.MusicGiftListPanel$2$1");
                return unit;
            }
            final 05Kr r3 = new 05Kr();
            03gM r2 = 07jk.LJIIZILJ(009z.LJIIL(new C0tAY(this.LLJJJJ, this.LLJJJ)));
            final 009L<Function0<Unit>> r0 = this.LLJJJJJIL;
            03gY r1 = new 03gY() { // from class: X.0tAZ
                public final Object emit(Object obj2, 03z4 r4) {
                    if (((Boolean) obj2).booleanValue()) {
                        05Kr r12 = r3;
                        if (!r12.element) {
                            r12.element = true;
                            ((Function0) r0.getValue()).invoke();
                        }
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("MusicGiftDetailListKt@31a0.MusicGiftListPanel$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MusicGiftDetailListKt@31a0.MusicGiftListPanel$2$1");
        return unit2;
    }
}
