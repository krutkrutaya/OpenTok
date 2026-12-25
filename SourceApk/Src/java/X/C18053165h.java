package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.android.live.walletclean.domain.usecase.pay.bridge.PayCallbackBridgeKt$collectAsLegacyPayCallback$2$1", f = "PayCallbackBridge.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.165h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18053165h extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0PQx LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 0Iqh LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18053165h(0PQx r2, Function0<Unit> function0, 0Iqh r4, 03z4<? super C18053165h> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C18053165h(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("PayCallbackBridgeKt@542d.collectAsLegacyPayCallback$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0PQx r2 = this.LL;
        if (r2 instanceof C18058165m) {
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        } else if (Intrinsics.LJI(r2, C18061165p.LIZ)) {
            this.LLJJIJIIJIL.LJFF(false);
        } else if (Intrinsics.LJI(r2, C18059165n.LIZ)) {
            this.LLJJIJIIJIL.LJFF(true);
        } else if (r2 instanceof 0PQy) {
            0PQy r4 = this.LL;
            if (r4.LJ) {
                0T9P r6 = new 0T9P(3, (List) null, (0T9Q) null, new 0T9R(r4.LIZIZ, r4.LIZ, r4.LIZJ), (0PA4) null, (0T9Q) null, true, 246);
                this.LLJJIJIIJIL.LJIIJJI(3, r6);
                this.LLJJIJIIJIL.LJIILLIIL(3, r6);
            } else {
                0T9P r7 = new 0T9P(2, (List) null, new 0T9Q(r4.LIZJ, r4.LIZIZ, r4.LIZ, r4.LIZLLL, false, 16), (0T9R) null, (0PA4) null, (0T9Q) null, false, 506);
                this.LLJJIJIIJIL.LJIIJJI(2, r7);
                this.LLJJIJIIJIL.LJ(2, r7);
            }
        } else if (r2 instanceof C18054165i) {
            C18054165i c18054165i = (C18054165i) this.LL;
            this.LLJJIJIIJIL.LJIILLIIL(3, new 0T9P(3, (List) null, (0T9Q) null, new 0T9R(c18054165i.LIZIZ, c18054165i.LIZ, c18054165i.LIZJ), (0PA4) null, (0T9Q) null, false, 502));
        } else if (r2 instanceof C18055165j) {
            C166D c166d = ((C18055165j) this.LL).LIZ;
            this.LLJJIJIIJIL.LJIILJJIL(2, c166d);
            this.LLJJIJIIJIL.LJIIIIZZ(2, c166d);
        } else if (r2 instanceof C18057165l) {
            this.LLJJIJIIJIL.LJIILIIL(((C18057165l) this.LL).LIZ);
        } else {
            if (!(r2 instanceof C18056165k)) {
                throw new 09uT();
            }
            C166D c166d2 = ((C18056165k) this.LL).LIZ;
            this.LLJJIJIIJIL.LJIILJJIL(c166d2.getAction(), c166d2);
            this.LLJJIJIIJIL.LJIIIIZZ(c166d2.getAction(), c166d2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PayCallbackBridgeKt@542d.collectAsLegacyPayCallback$2$1");
        return unit;
    }
}
