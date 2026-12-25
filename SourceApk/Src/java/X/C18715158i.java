package X;

import com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.158i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18715158i extends C02zD implements C038Y<00xG, 009b, Integer, Unit> {
    public final /* synthetic */ ImNotificationViewModel LL;
    public final /* synthetic */ Function1<C158Y, Unit> LLJJIJI;
    public final /* synthetic */ Function1<AbstractC18709158c, Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function1<AbstractC18709158c, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;
    public final /* synthetic */ 009L<AbstractC18712158f> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C18715158i(ImNotificationViewModel imNotificationViewModel, Function1<? super C158Y, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12, Function1<? super AbstractC18709158c, Unit> function13, Function0<Unit> function0, Function1<? super Integer, Unit> function14, 009L<? extends AbstractC18712158f> r8) {
        super(3);
        this.LL = imNotificationViewModel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function12;
        this.LLJJIJIL = function13;
        this.LLJJJ = function0;
        this.LLJJJIL = function14;
        this.LLJJJJ = r8;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    @Override // X.C038Y
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(X.00xG r11, X.009b r12, java.lang.Integer r13) throws X.09uT {
        /*
            r10 = this;
            r7 = r12
            X.00xG r11 = (X.00xG) r11
            X.009b r7 = (X.009b) r7
            java.lang.Number r13 = (java.lang.Number) r13
            int r3 = r13.intValue()
            r0 = r3 & 6
            if (r0 != 0) goto L17
            boolean r0 = r7.LJIILJJIL(r11)
            if (r0 == 0) goto La3
            r0 = 4
        L16:
            r3 = r3 | r0
        L17:
            r1 = r3 & 19
            r0 = 18
            if (r1 != r0) goto L29
            boolean r0 = r7.LJIJJLI()
            if (r0 == 0) goto L29
            r7.LJIL()
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.009L<X.158f> r0 = r10.LLJJJJ
            java.lang.Object r1 = r0.getValue()
            X.158f r1 = (X.AbstractC18712158f) r1
            boolean r0 = r1 instanceof X.C18714158h
            if (r0 == 0) goto L44
            r0 = -416536230(0xffffffffe72c295a, float:-8.1300984E23)
            r7.LJJIJL(r0)
            r0 = r3 & 14
            X.C18718158l.LIZJ(r11, r7, r0)
            r7.LIZJ()
            goto L26
        L44:
            boolean r0 = r1 instanceof X.C18713158g
            if (r0 == 0) goto L84
            r0 = -416535005(0xffffffffe72c2e23, float:-8.130981E23)
            r7.LJJIJL(r0)
            r0 = 5004770(0x4c5de2, float:7.013177E-39)
            r7.LJJIJL(r0)
            com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel r0 = r10.LL
            boolean r0 = r7.LJFF(r0)
            com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel r1 = r10.LL
            java.lang.Object r2 = r7.LJIIJ()
            if (r0 != 0) goto L6b
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r2 != r0) goto L75
        L6b:
            kotlin.jvm.internal.AwS516S0100000_26_I1 r2 = new kotlin.jvm.internal.AwS516S0100000_26_I1
            r0 = 132(0x84, float:1.85E-43)
            r2.<init>(r1, r0)
            r7.LJIIZILJ(r2)
        L75:
            kotlin.jvm.functions.Function0 r2 = (kotlin.jvm.functions.Function0) r2
            r7.LIZJ()
            r1 = r3 & 14
            r0 = 0
            X.C18718158l.LIZIZ(r11, r2, r7, r1, r0)
            r7.LIZJ()
            goto L26
        L84:
            boolean r0 = r1 instanceof X.C18711158e
            if (r0 == 0) goto La6
            r0 = -416529354(0xffffffffe72c4436, float:-8.135053E23)
            r7.LJJIJL(r0)
            X.158e r1 = (X.C18711158e) r1
            kotlin.jvm.functions.Function1<X.158Y, kotlin.Unit> r2 = r10.LLJJIJI
            kotlin.jvm.functions.Function1<X.158c, kotlin.Unit> r3 = r10.LLJJIJIIJIL
            kotlin.jvm.functions.Function1<X.158c, kotlin.Unit> r4 = r10.LLJJIJIL
            kotlin.jvm.functions.Function0<kotlin.Unit> r5 = r10.LLJJJ
            kotlin.jvm.functions.Function1<java.lang.Integer, kotlin.Unit> r6 = r10.LLJJJIL
            r8 = 0
            r9 = r8
            X.C18718158l.LIZ(r1, r2, r3, r4, r5, r6, r7, r8, r9)
            r7.LIZJ()
            goto L26
        La3:
            r0 = 2
            goto L16
        La6:
            r0 = -416537838(0xffffffffe72c2312, float:-8.12894E23)
            r7.LJJIJL(r0)
            r7.LIZJ()
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18715158i.invoke(java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
