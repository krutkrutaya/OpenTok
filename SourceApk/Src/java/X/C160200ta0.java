package X;

import Y.ACListenerS83S0200000_24_I1;
import android.content.Context;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;

/* renamed from: X.0ta0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160200ta0 extends 02zD implements Function1<Context, 031L> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160200ta0(Function0 function0, boolean z, boolean z2) {
        super(1);
        this.LL = z;
        this.LLJJIJI = z2;
        this.LLJJIJIIJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r6 = new 031L((Context) obj, (AttributeSet) null, 6, 0);
        boolean z = this.LL;
        boolean z2 = this.LLJJIJI;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        r6.setButtonSize(3);
        r6.setButtonVariant(0);
        r6.LJJLIIJ(z);
        if (z2) {
            r6.LJJLIIIIJ(AFwS202S0000000_24_I1.get$arr$(63));
        } else {
            r6.LJJLIIIIJ((Function1) null);
        }
        00fM.d9(r6, new ACListenerS83S0200000_24_I1(function0, r6, 12));
        return r6;
    }
}
