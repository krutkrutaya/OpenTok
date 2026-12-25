package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Dxc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175531Dxc extends 02zD implements Function1<030D<? extends C175511Dxa>, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ InterfaceC175551Dxe LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175531Dxc(String str, InterfaceC175551Dxe interfaceC175551Dxe) {
        super(1);
        this.LL = str;
        this.LLJJIJI = interfaceC175551Dxe;
    }

    public final Object invoke(Object obj) {
        Object obj2 = ((030D) obj).unbox-impl();
        if (030D.isFailure-impl(obj2)) {
            obj2 = null;
        }
        C175511Dxa c175511Dxa = (C175511Dxa) obj2;
        if (Intrinsics.LJI(c175511Dxa != null ? c175511Dxa.LIZ : null, this.LL)) {
            this.LLJJIJI.LIZIZ(new C175521Dxb(false));
        } else {
            this.LLJJIJI.LIZIZ(new C175521Dxb(true));
        }
        return Unit.LIZ;
    }
}
