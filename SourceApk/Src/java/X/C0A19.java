package X;

import Y.ARunnableS45S0200000_16_I1;
import android.content.Context;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS418S0200000_16_I1;

/* renamed from: X.0a19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a19 {
    public static final Executor LIZ;

    static {
        LIZ = 0GuT.LIZ() == 0 ? 02yS.LIZIZ() : 0GuT.LIZ() == 1 ? 00fM.i4() : 00fM.e4(0GuT.LIZ());
    }

    public static void LIZ(ImageRequest imageRequest, Context context, final Function0 function0, 0RWz r8, Function2 function2) {
        05gW r2 = 063n.LIZ();
        ImageRequestBuilder imageRequestBuilderLIZIZ = ImageRequestBuilder.LIZIZ(imageRequest);
        imageRequestBuilderLIZIZ.LIZIZ = 06ZA.DISK_CACHE;
        07Jq r6 = r2.LJIJJ(imageRequestBuilderLIZIZ.LIZ(), context);
        if (r8 != null) {
            synchronized (r8) {
                ((ArrayList) r8.LIZ).add(r6);
            }
        }
        final AwS418S0200000_16_I1 awS418S0200000_16_I1 = new AwS418S0200000_16_I1(new AtomicBoolean(false), (AtomicBoolean) function2, (Function2<? super Boolean, ? super Throwable, Unit>) 4);
        final ScheduledFuture<?> scheduledFutureSchedule = 02yS.LJ().schedule(new ARunnableS45S0200000_16_I1(r6, awS418S0200000_16_I1, 12), 3000L, TimeUnit.MILLISECONDS);
        r6.LIZIZ(new C0a1E() { // from class: X.0a1A
            @Override // X.C0a1E
            public final void LJ(07Jq r4) {
                Object exc;
                ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (r4 == null || (exc = r4.LIZ()) == null) {
                    exc = new Exception("Memory prefetch failed");
                }
                awS418S0200000_16_I1.invoke(Boolean.FALSE, exc);
            }

            @Override // X.C0a1E
            public final void LJFF() {
                ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                function0.invoke();
                awS418S0200000_16_I1.invoke(Boolean.TRUE, (Object) null);
            }
        }, LIZ);
    }
}
