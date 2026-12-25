package X;

import com.bytedance.android.live.effect.karaoke.viewmodels.KaraokeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0zGA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0zGA extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ KaraokeViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0zGA(KaraokeViewModel karaokeViewModel) {
        super(1);
        this.LL = karaokeViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.Pa3(new C0zG9(C0zGB.LINK_MIC_SWITCH, ((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }
}
