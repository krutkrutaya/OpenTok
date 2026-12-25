package X;

import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0a0i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111120a0i extends 02zD implements Function2<Boolean, Throwable, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ImageRequest LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C111120a0i(Function0<Unit> function0, boolean z, ImageRequest imageRequest, Context context, Function0<Unit> function02, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        super(2);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = imageRequest;
        this.LLJJIJIL = context;
        this.LLJJJ = function02;
        this.LLJJJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.invoke();
            if (this.LLJJIJI) {
                Executor executor = C0a1G.LIZ;
                C0a1G.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, new AwS568S0100000_16_I1(this.LLJJJIL, (Function2<? super Boolean, ? super String, Unit>) 21));
            } else {
                this.LLJJJIL.invoke(Boolean.TRUE, (Object) null);
            }
        } else {
            this.LLJJJIL.invoke(Boolean.FALSE, obj2);
        }
        return Unit.LIZ;
    }
}
