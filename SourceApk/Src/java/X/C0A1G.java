package X;

import Y.ARunnableS45S0200000_16_I1;
import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AFwS244S0000000_16_I1;

/* renamed from: X.0a1G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1G {
    public static final Executor LIZ = 02yS.LIZIZ();

    public static void LIZ(String str, AFwS162S0000000_32_I1 aFwS162S0000000_32_I1, AFwS162S0000000_32_I1 aFwS162S0000000_32_I12, Context context, int i, int i2, boolean z, int i3) {
        Context context2 = context;
        AFwS162S0000000_32_I1 aFwS162S0000000_32_I13 = aFwS162S0000000_32_I12;
        boolean z2 = z;
        AFwS162S0000000_32_I1 aFwS162S0000000_32_I14 = aFwS162S0000000_32_I1;
        AFwS244S0000000_16_I1 aFwS244S0000000_16_I1 = (i3 & 2) != 0 ? AFwS244S0000000_16_I1.get$arr$(28) : null;
        if ((i3 & 4) != 0) {
            aFwS162S0000000_32_I14 = AFwS143S0000000_16_I1.get$arr$(279);
        }
        if ((i3 & 8) != 0) {
            aFwS162S0000000_32_I13 = AFwS143S0000000_16_I1.get$arr$(280);
        }
        if ((i3 & 16) != 0) {
            context2 = null;
        }
        if ((i3 & 32) != 0) {
            i = 0;
        }
        if ((i3 & 64) != 0) {
            i2 = 0;
        }
        if ((i3 & 128) != 0) {
            z2 = false;
        }
        ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(UriProtector.parse(str));
        imageRequestBuilderLIZLLL.LJIIZILJ = null;
        if (i > 0 && i2 > 0) {
            imageRequestBuilderLIZLLL.LIZJ = new 0Aps(i, i2);
        }
        ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
        final C111140a0k c111140a0k = new C111140a0k(aFwS162S0000000_32_I14, z2, imageRequestLIZ, context2, aFwS162S0000000_32_I13, aFwS244S0000000_16_I1);
        063n.LIZ().LJIILL(imageRequestLIZ).LIZIZ(new C0a1I() { // from class: X.0a1H
            @Override // X.C0a1I
            public final void LJ(07Jq r3) {
                c111140a0k.invoke(Boolean.FALSE);
            }

            @Override // X.C0a1I
            public final void LJFF(boolean z3) {
                c111140a0k.invoke(Boolean.valueOf(z3));
            }
        }, LIZ);
    }

    public static void LIZIZ(ImageRequest imageRequest, Context context, final Function0 function0, final Function2 function2) {
        05gW r2 = 063n.LIZ();
        ImageRequestBuilder imageRequestBuilderLIZIZ = ImageRequestBuilder.LIZIZ(imageRequest);
        imageRequestBuilderLIZIZ.LIZIZ = 06ZA.DISK_CACHE;
        07Jq r5 = r2.LJIJJ(imageRequestBuilderLIZIZ.LIZ(), context);
        final ScheduledFuture<?> scheduledFutureSchedule = 02yS.LJ().schedule(new ARunnableS45S0200000_16_I1(r5, function2, 28), 3000L, TimeUnit.MILLISECONDS);
        r5.LIZIZ(new C0a1F() { // from class: X.0a1D
            @Override // X.C0a1F
            public final void LJ(07Jq r4) {
                Object exc;
                ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                if (r4 == null || (exc = r4.LIZ()) == null) {
                    exc = new Exception("Memory prefetch failed");
                }
                function2.invoke(Boolean.FALSE, exc);
            }

            @Override // X.C0a1F
            public final void LJFF() {
                ScheduledFuture<?> scheduledFuture = scheduledFutureSchedule;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(false);
                }
                function0.invoke();
                function2.invoke(Boolean.TRUE, (Object) null);
            }
        }, LIZ);
    }
}
