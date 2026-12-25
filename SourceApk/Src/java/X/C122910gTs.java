package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.mall.customdot.bottomtab.BottomTabCustomDotHandler;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0gTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C122910gTs extends 02zD implements Function2<String, Bitmap, Unit> {
    public final /* synthetic */ BottomTabCustomDotHandler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122910gTs(BottomTabCustomDotHandler bottomTabCustomDotHandler) {
        super(2);
        this.LL = bottomTabCustomDotHandler;
    }

    public final Object invoke(Object obj, Object obj2) {
        BottomTabCustomDotHandler bottomTabCustomDotHandler = this.LL;
        03SV r3 = 03SW.LIZ(03M1.LIZJ);
        BottomTabCustomDotHandler bottomTabCustomDotHandler2 = this.LL;
        bottomTabCustomDotHandler.LJII = 040A.LIZLLL(r3, (CoroutineContext) null, (040F) null, new C122940gTv(bottomTabCustomDotHandler2, (Bitmap) obj2, (String) obj, null), 3);
        return Unit.LIZ;
    }
}
