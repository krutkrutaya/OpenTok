package X;

import com.ss.android.ugc.aweme.share.core.ui.SkeletonSharePanelFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QvW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C144560QvW extends 02zD implements Function0<InterfaceC147360R0c> {
    public final /* synthetic */ SkeletonSharePanelFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C144560QvW(SkeletonSharePanelFragment skeletonSharePanelFragment) {
        super(0);
        this.LL = skeletonSharePanelFragment;
    }

    public final Object invoke() {
        boolean z;
        Iterator it = ((ArrayList) this.LL.LL).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (((035r) next).getShowStyle() == EnumC142640QsQ.VERTICAL) {
                z = next != null;
            }
        }
        boolean z2 = this.LL.xZ() && z;
        SkeletonSharePanelFragment skeletonSharePanelFragment = this.LL;
        C0QHO c0qho = skeletonSharePanelFragment.LLJJIJIL;
        if (c0qho == null) {
            c0qho = null;
        }
        if (z2) {
            return new 1N0a(c0qho, skeletonSharePanelFragment, skeletonSharePanelFragment);
        }
        return null;
    }
}
