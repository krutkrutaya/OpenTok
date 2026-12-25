package X;

import Y.ARunnableS8S1300000_28_I1;
import android.app.Activity;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.im.service.impl.stickerrecap.StickerRecapRouteAction;
import java.lang.ref.WeakReference;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12pt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1617112pt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ 043d LLJJIJI;
    public final /* synthetic */ StickerRecapRouteAction LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ WeakReference<Activity> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1617112pt(AtomicBoolean atomicBoolean, C1617412pw c1617412pw, StickerRecapRouteAction stickerRecapRouteAction, AtomicBoolean atomicBoolean2, String str, WeakReference weakReference) {
        super(1);
        this.LL = atomicBoolean;
        this.LLJJIJI = c1617412pw;
        this.LLJJIJIIJIL = stickerRecapRouteAction;
        this.LLJJIJIL = atomicBoolean2;
        this.LLJJJ = str;
        this.LLJJJIL = weakReference;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (!((Boolean) obj).booleanValue() && this.LL.compareAndSet(false, true)) {
            06s6.LJIIIIZZ("sticker_recap_first_card_shown", this.LLJJIJI);
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS8S1300000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJ, 5));
        }
        return Unit.LIZ;
    }
}
