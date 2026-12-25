package X;

import Y.ARunnableS45S0200000_16_I1;
import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0a0k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C111140a0k extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ ImageRequest LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C111140a0k(Function0<Unit> function0, boolean z, ImageRequest imageRequest, Context context, Function0<Unit> function02, Function2<? super Boolean, ? super Throwable, Unit> function2) {
        super(1);
        this.LL = function0;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = imageRequest;
        this.LLJJIJIL = context;
        this.LLJJJ = function02;
        this.LLJJJIL = function2;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            this.LL.invoke();
            if (this.LLJJIJI) {
                Executor executor = C0a1G.LIZ;
                C0a1G.LIZIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, new AwS568S0100000_16_I1(this.LLJJJIL, (Function2<? super Boolean, ? super String, Unit>) 20));
            } else {
                this.LLJJJIL.invoke(Boolean.TRUE, (Object) null);
            }
        } else {
            Executor executor2 = C0a1G.LIZ;
            ImageRequest imageRequest = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            final C111120a0i c111120a0i = new C111120a0i(this.LL, this.LLJJIJI, imageRequest, context, this.LLJJJ, this.LLJJJIL);
            07Jq r5 = 063n.LIZ().LJIJJLI(imageRequest, context);
            final ScheduledFuture<?> scheduledFutureSchedule = 02yS.LJ().schedule(new ARunnableS45S0200000_16_I1(r5, c111120a0i, 27), 5000L, TimeUnit.MILLISECONDS);
            r5.LIZIZ(new C0a1F() { // from class: X.0a1C
                @Override // X.C0a1F
                public final void LJ(07Jq r4) {
                    Object exc;
                    ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    if (r4 == null || (exc = r4.LIZ()) == null) {
                        exc = new Exception("Disk prefetch failed");
                    }
                    c111120a0i.invoke(Boolean.FALSE, exc);
                }

                @Override // X.C0a1F
                public final void LJFF() {
                    ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    c111120a0i.invoke(Boolean.TRUE, (Object) null);
                }
            }, C0a1G.LIZ);
        }
        return Unit.LIZ;
    }
}
