package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tab.FriendsTabProtocol;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04at, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C080204at extends 02zD implements Function0<0U7V> {
    public final /* synthetic */ FriendsTabProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C080204at(FriendsTabProtocol friendsTabProtocol) {
        super(0);
        this.LL = friendsTabProtocol;
    }

    public final Object invoke() {
        Context context = this.LL.LLJJIJIIJIL;
        if (context != null) {
            return new 0U7V(context);
        }
        "context is null!".toString();
        throw new IllegalArgumentException("context is null!");
    }
}
