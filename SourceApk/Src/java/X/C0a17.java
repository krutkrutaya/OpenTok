package X;

import Y.ARunnableS45S0200000_16_I1;
import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequest;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0a17, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a17 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0RWz LL;
    public final /* synthetic */ Function2<Boolean, Throwable, Unit> LLJJIJI;
    public final /* synthetic */ ImageRequest LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a17(Context context, ImageRequest imageRequest, 0RWz r4, Function0 function0, Function0 function02, Function2 function2) {
        super(1);
        this.LL = r4;
        this.LLJJIJI = function2;
        this.LLJJIJIIJIL = imageRequest;
        this.LLJJIJIL = context;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.getClass();
        if (zBooleanValue) {
            Executor executor = C0a19.LIZ;
            C0a19.LIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LL, new AwS568S0100000_16_I1(this.LLJJIJI, (Function2<? super Boolean, ? super String, Unit>) 13));
        } else {
            Executor executor2 = C0a19.LIZ;
            ImageRequest imageRequest = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            0RWz r5 = this.LL;
            C0a18 c0a18 = new C0a18(context, imageRequest, r5, this.LLJJJIL, this.LLJJJ, this.LLJJIJI);
            07Jq r6 = 063n.LIZ().LJIJJLI(imageRequest, context);
            if (r5 != null) {
                synchronized (r5) {
                    ((ArrayList) r5.LIZ).add(r6);
                }
            }
            final AwS418S0200000_16_I1 awS418S0200000_16_I1 = new AwS418S0200000_16_I1(new AtomicBoolean(false), (AtomicBoolean) c0a18, (Function2<? super Boolean, ? super Throwable, Unit>) 4);
            final ScheduledFuture<?> scheduledFutureSchedule = 02yS.LJ().schedule(new ARunnableS45S0200000_16_I1(r6, awS418S0200000_16_I1, 13), 5000L, TimeUnit.MILLISECONDS);
            r6.LIZIZ(new C0a1E() { // from class: X.0a1B
                @Override // X.C0a1E
                public final void LJ(07Jq r4) {
                    Object exc;
                    ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    if (r4 == null || (exc = r4.LIZ()) == null) {
                        exc = new Exception("Disk prefetch failed");
                    }
                    awS418S0200000_16_I1.invoke(Boolean.FALSE, exc);
                }

                @Override // X.C0a1E
                public final void LJFF() {
                    ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    awS418S0200000_16_I1.invoke(Boolean.TRUE, (Object) null);
                }
            }, C0a19.LIZ);
        }
        return Unit.LIZ;
    }
}
