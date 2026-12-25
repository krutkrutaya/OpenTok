package X;

import com.ss.android.ugc.aweme.feed.model.ACLCommonShare;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C149500fYg extends 0Qu6 {
    public final Function1<0QGn, Boolean> LLJJIJIIJIL;

    public C149500fYg(0QGn r1, ACLCommonShare aCLCommonShare, Function1<? super 0QGn, Boolean> function1) {
        super(r1, aCLCommonShare);
        this.LLJJIJIIJIL = function1;
    }

    public final boolean LIZ() {
        return super.LIZ() || ((Boolean) this.LLJJIJIIJIL.invoke(((0Qu5) this).LL)).booleanValue();
    }
}
