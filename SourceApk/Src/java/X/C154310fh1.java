package X;

import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchVideoImmersiveVM;
import kotlin.jvm.internal.AFwS183S0000000_9_I1;

/* renamed from: X.0fh1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154310fh1 implements 0Gdu {
    public final /* synthetic */ SearchVideoImmersiveVM LL;

    public C154310fh1(SearchVideoImmersiveVM searchVideoImmersiveVM) {
        this.LL = searchVideoImmersiveVM;
    }

    public final void LIZ(0Pnt r3) {
        int i = C154300fh0.LIZ[r3.ordinal()];
        if (i == 1) {
            this.LL.setStateImmediate(AFwS183S0000000_9_I1.get$arr$(38));
        } else if (i == 2) {
            this.LL.setStateImmediate(AFwS183S0000000_9_I1.get$arr$(39));
        }
    }
}
