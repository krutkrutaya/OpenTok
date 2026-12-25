package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Ufc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C18860Ufc extends 02zD implements Function1<031L, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18860Ufc(Context context, Function0<Unit> function0) {
        super(1);
        this.LL = context;
        this.LLJJIJI = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        031L r3 = (031L) obj;
        r3.setButtonSize(3);
        r3.setButtonVariant(1);
        r3.setText(this.LL.getResources().getString(2131837438));
        00fM.d9(r3, new 0Kbl(this.LLJJIJI));
        return Unit.LIZ;
    }
}
