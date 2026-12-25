package X;

import android.content.Context;
import android.view.View;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hNr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157620hNr extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157620hNr(Context context, String str) {
        super(1);
        this.LL = context;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj) {
        C157670hNw c157670hNw = C157670hNw.LIZ;
        Context context = this.LL;
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("phone_number", this.LLJJIJI)});
        EnumC157430hNY enumC157430hNY = EnumC157430hNY.DEFAULT;
        Map mapLJII = 02y9.LJII();
        c157670hNw.getClass();
        C157670hNw.LJFF(context, mapLJIILJJIL, enumC157430hNY, mapLJII);
        return Unit.LIZ;
    }
}
