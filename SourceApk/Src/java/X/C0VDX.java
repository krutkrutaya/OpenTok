package X;

import com.ss.android.ugc.aweme.im.pinned.list.PinnedMessagesListContent;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vDX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vDX implements 03gY, 03Tk {
    public final /* synthetic */ PinnedMessagesListContent LL;

    public C0vDX(PinnedMessagesListContent pinnedMessagesListContent) {
        this.LL = pinnedMessagesListContent;
    }

    public final Object emit(Object obj, 03z4 r3) throws 09uT {
        this.LL.LJIIIZ((0MAk) obj);
        Unit unit = Unit.LIZ;
        042Q.LJFF();
        return unit;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 03gY) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 08Xt(2, this.LL, PinnedMessagesListContent.class, "render", "render(Lcom/ss/android/ugc/aweme/im/pinned/list/PinnedMessagesListPresentationOverlay;)V", 4);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
