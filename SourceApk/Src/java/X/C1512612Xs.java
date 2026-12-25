package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512612Xs extends 02zD implements Function1<Float, Unit> {
    public final /* synthetic */ GoDealsCentralFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1512612Xs(GoDealsCentralFragment goDealsCentralFragment) {
        super(1);
        this.LL = goDealsCentralFragment;
    }

    public final Object invoke(Object obj) {
        float fFloatValue = ((Number) obj).floatValue();
        this.LL.LLJJLIIIJLLLLLLLZ = Float.valueOf(fFloatValue);
        this.LL.bZ();
        return Unit.LIZ;
    }
}
