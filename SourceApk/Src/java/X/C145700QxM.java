package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelImRootAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145700QxM extends 02zD implements Function1<05Eb, Unit> {
    public final /* synthetic */ Fragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145700QxM(Fragment fragment) {
        super(1);
        this.LL = fragment;
    }

    public final Object invoke(Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(SharePanelImRootAssem.class);
        r2.LLJJJJLIIL = this.LL.getView();
        return Unit.LIZ;
    }
}
