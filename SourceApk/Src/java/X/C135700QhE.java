package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.comment.detailpage.bottombarv2.assem.AbstractBottomPriorityComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C135700QhE {
    public final ViewGroup LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0mDh());
    public String LIZJ = "";

    public C135700QhE(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public final AbstractBottomPriorityComponent LIZ() {
        return LIZJ().get(this.LIZJ);
    }

    public final InterfaceC135690QhD LIZIZ() {
        PriorityProtocol priorityProtocol = (AbstractBottomPriorityComponent) LIZJ().get("default_comment");
        if (priorityProtocol == null || (priorityProtocol instanceof InterfaceC135690QhD)) {
            return (InterfaceC135690QhD) priorityProtocol;
        }
        return null;
    }

    public final HashMap<String, AbstractBottomPriorityComponent> LIZJ() {
        return (HashMap) this.LIZIZ.getValue();
    }

    public final void LIZLLL() {
        for (String str : 0Odk.LIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getProtocolForCurrentAweme: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
            AbstractBottomPriorityComponent abstractBottomPriorityComponent = LIZJ().get(str);
            if (abstractBottomPriorityComponent != null && abstractBottomPriorityComponent.canShow()) {
                String str2 = this.LIZJ;
                if (!Intrinsics.LJI(str2, str)) {
                    ViewGroup viewGroup = this.LIZ;
                    if (viewGroup != null) {
                        C128000fM.LJJJI(viewGroup);
                    }
                    ViewGroup viewGroup2 = this.LIZ;
                    if (viewGroup2 != null) {
                        viewGroup2.addView(abstractBottomPriorityComponent.getContainerView());
                    }
                    this.LIZJ = str;
                }
                AbstractBottomPriorityComponent abstractBottomPriorityComponent2 = LIZJ().get(str2);
                if (abstractBottomPriorityComponent2 != null) {
                    abstractBottomPriorityComponent2.ct(this.LIZ);
                }
                abstractBottomPriorityComponent.Ys(this.LIZ);
                return;
            }
        }
        throw new IllegalStateException("No valid protocol found!");
    }
}
