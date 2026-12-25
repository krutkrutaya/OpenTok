package X;

import android.widget.ImageView;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Zz0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110420Zz0 extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ ImageContent LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ Function2<Long, Throwable, Unit> LLJJIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJ;
    public final /* synthetic */ Function2<Boolean, Long, Unit> LLJJJIL;
    public final /* synthetic */ Function2<Long, String, Unit> LLJJJJ;
    public final /* synthetic */ 03zJ LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C110420Zz0(ImageView imageView, ImageContent imageContent, Function0<Unit> function0, Function2<? super Long, ? super Throwable, Unit> function2, Function1<? super Boolean, Unit> function1, Function2<? super Boolean, ? super Long, Unit> function22, Function2<? super Long, ? super String, Unit> function23, 03zJ r9) {
        super(1);
        this.LL = imageView;
        this.LLJJIJI = imageContent;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function2;
        this.LLJJJ = function1;
        this.LLJJJIL = function22;
        this.LLJJJJ = function23;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke(Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final ImageView imageView = this.LL;
        final ImageContent imageContent = this.LLJJIJI;
        final Function0<Unit> function0 = this.LLJJIJIIJIL;
        final Function2<Long, Throwable, Unit> function2 = this.LLJJIJIL;
        final Function1<Boolean, Unit> function1 = this.LLJJJ;
        final Function2<Boolean, Long, Unit> function22 = this.LLJJJIL;
        final Function2<Long, String, Unit> function23 = this.LLJJJJ;
        final 03zJ r9 = this.LLJJJJJIL;
        HandlerHook.viewPost(imageView, new Runnable() { // from class: X.0Zyz
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("OverlayImageRenderer@b686.bind$7$1");
                try {
                    r9.LIZ(0i8z.LIZJ(imageView, imageContent, zBooleanValue, function0, function2, function1, function22, function23));
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("OverlayImageRenderer@b686.bind$7$1");
                }
                02xm.LIZIZ("OverlayImageRenderer@b686.bind$7$1");
            }
        });
        return Unit.LIZ;
    }
}
