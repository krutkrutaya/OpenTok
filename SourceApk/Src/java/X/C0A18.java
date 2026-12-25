package X;

import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0a18, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a18 extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ 0RWz LL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ ImageRequest LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a18(Context context, ImageRequest imageRequest, 0RWz r4, Function0 function0, Function0 function02, Function2 function2) {
        super(2);
        this.LL = r4;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = imageRequest;
        this.LLJJJ = context;
        this.LLJJJIL = function02;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getClass();
        if (zBooleanValue) {
            this.LLJJIJIIJIL.invoke();
            Executor executor = C0a19.LIZ;
            C0a19.LIZ(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LL, new AwS568S0100000_16_I1(this.LLJJIJI, (Function2<? super Boolean, ? super String, Unit>) 14));
        } else {
            this.LLJJIJI.invoke(Boolean.FALSE, obj2);
        }
        return Unit.LIZ;
    }
}
