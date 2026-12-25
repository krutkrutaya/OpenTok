package X;

import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHH extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ C185490iGg LL;
    public final /* synthetic */ ImageContent LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iHH(C185490iGg c185490iGg, ImageContent imageContent, C185600iGr c185600iGr) {
        super(1);
        this.LL = c185490iGg;
        this.LLJJIJI = imageContent;
        this.LLJJIJIIJIL = c185600iGr;
    }

    public final Object invoke(Object obj) {
        final boolean zBooleanValue = ((Boolean) obj).booleanValue();
        final C185490iGg c185490iGg = this.LL;
        0cDP r3 = c185490iGg.LLLIIL;
        if (r3 != null) {
            final ImageContent imageContent = this.LLJJIJI;
            final Function0<Unit> function0 = this.LLJJIJIIJIL;
            HandlerHook.viewPost(r3, new Runnable() { // from class: X.0iHG
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SceneryBoard@d523.updateBackgroundImage$3$1");
                    try {
                        c185490iGg.LJIILLIIL(imageContent, zBooleanValue, function0);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SceneryBoard@d523.updateBackgroundImage$3$1");
                    }
                    02xm.LIZIZ("SceneryBoard@d523.updateBackgroundImage$3$1");
                }
            });
        }
        return Unit.LIZ;
    }
}
