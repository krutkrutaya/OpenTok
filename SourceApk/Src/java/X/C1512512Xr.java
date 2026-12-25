package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.host.GoDealsCentralFragment;
import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.12Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1512512Xr extends 02zD implements Function0<Unit> {
    public final /* synthetic */ GoDealsCentralFragment LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1512512Xr(GoDealsCentralFragment goDealsCentralFragment, View view, Bundle bundle) {
        super(0);
        this.LL = goDealsCentralFragment;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = bundle;
    }

    public final Object invoke() {
        GoDealsCentralFragment.XY(this.LL, this.LLJJIJI, this.LLJJIJIIJIL);
        GoDealsCentralFragment goDealsCentralFragment = this.LL;
        goDealsCentralFragment.LLJJL = (Closeable) C277871ZfK.LIZ.LIZ("host.bind", new 0QVs(goDealsCentralFragment, this.LLJJIJI));
        return Unit.LIZ;
    }
}
