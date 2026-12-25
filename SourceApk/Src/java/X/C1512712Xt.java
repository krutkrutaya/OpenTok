package X;

import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512712Xt extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ GoDealsCentralFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1512712Xt(GoDealsCentralFragment goDealsCentralFragment) {
        super(1);
        this.LL = goDealsCentralFragment;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        GoDealsCentralFragment goDealsCentralFragment = this.LL;
        goDealsCentralFragment.LLJLLIL = zBooleanValue;
        if (!zBooleanValue && goDealsCentralFragment.LLJLIL) {
            goDealsCentralFragment.bZ();
        }
        return Unit.LIZ;
    }
}
