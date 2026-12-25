package X;

import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.ss.android.ugc.aweme.upvote.detail.whitebar.UpvoteVideoAssemNew;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0E4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C14990E4n extends 02zD implements Function2<UpvoteVideoAssemNew, 084X<? extends Boolean>, Unit> {
    public C14990E4n() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        UpvoteVideoAssemNew upvoteVideoAssemNew = (UpvoteVideoAssemNew) obj;
        Object objWithState = upvoteVideoAssemNew.withState(upvoteVideoAssemNew.Lt(), new C49780Fbo());
        new C49790Fbp((084X) obj2);
        06Rh.LIZLLL();
        if (Intrinsics.LJI(objWithState, upvoteVideoAssemNew.Mt().LLJJIJIL)) {
            05Kr r2 = new 05Kr();
            upvoteVideoAssemNew.withState(upvoteVideoAssemNew.Lt(), new C52830Fgj(r2, upvoteVideoAssemNew));
            if (r2.element && ((ReusedUIAssem) upvoteVideoAssemNew)._isViewValid && upvoteVideoAssemNew.getContainerView().getVisibility() != 0) {
                08uE r0 = upvoteVideoAssemNew.Nt();
                if (r0 != null) {
                    r0.LJ();
                }
                upvoteVideoAssemNew.zu("update_from_video_tag_decision");
            }
        }
        return Unit.LIZ;
    }
}
