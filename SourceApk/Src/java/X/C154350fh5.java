package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoImmersiveVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0fh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154350fh5 implements Function1<Integer, Unit> {
    public final /* synthetic */ SearchVideoImmersiveVM LL;

    public C154350fh5(SearchVideoImmersiveVM searchVideoImmersiveVM) {
        this.LL = searchVideoImmersiveVM;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue == 0) {
            this.LL.setStateImmediate(AFwS183S0000000_9_I1.get$arr$(36));
        } else if (iIntValue == 1) {
            this.LL.setStateImmediate(AFwS183S0000000_9_I1.get$arr$(37));
        }
        return Unit.LIZ;
    }
}
