package X;

import Y.ARunnableS0S0202000_17_I1;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0b3E, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153880b3E extends 02zD implements Function1<File, Unit> {
    public final /* synthetic */ ImageView LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153880b3E(ImageView imageView, int i, int i2) {
        super(1);
        this.LL = imageView;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
    }

    public final Object invoke(Object obj) {
        ImageView imageView = this.LL;
        HandlerHook.viewPost(imageView, new ARunnableS0S0202000_17_I1(this.LLJJIJI, this.LLJJIJIIJIL, imageView, (File) obj, 1));
        return Unit.LIZ;
    }
}
