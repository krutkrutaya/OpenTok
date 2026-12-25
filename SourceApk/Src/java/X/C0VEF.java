package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesSkeletonBridge;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vEF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vEF extends 02zD implements Function2<View, 01D4, Boolean> {
    public final /* synthetic */ PinnedMessagesSkeletonBridge LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ C178600u8u LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vEF(PinnedMessagesSkeletonBridge pinnedMessagesSkeletonBridge, 0LeI r3, String str, C178600u8u c178600u8u) {
        super(2);
        this.LL = pinnedMessagesSkeletonBridge;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c178600u8u;
    }

    public final Object invoke(Object obj, Object obj2) {
        Unit unit;
        PinnedMessagesSkeletonBridge pinnedMessagesSkeletonBridge = this.LL;
        View view = this.LLJJIJI;
        String str = this.LLJJIJIIJIL;
        C178600u8u c178600u8u = this.LLJJIJIL;
        try {
            0Lti r1 = pinnedMessagesSkeletonBridge.LLJJIJI;
            if (r1 != null) {
                r1.LIZIZ(view, str, c178600u8u, pinnedMessagesSkeletonBridge.LLJJIJIL);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return Boolean.TRUE;
    }
}
