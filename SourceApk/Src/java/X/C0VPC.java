package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import com.ss.android.ugc.aweme.views.InterceptingConstraintLayout;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0vPC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vPC extends 02zD implements Function1<MotionEvent, Boolean> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vPC(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(1);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke(Object obj) {
        MotionEvent motionEvent = (MotionEvent) obj;
        IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem = this.LL;
        0Leg r1 = iMSkeletonLayoutReusedUISlotAssem.LLJLLL;
        return Boolean.valueOf(r1 != null ? r1.LIZIZ(motionEvent, (InterceptingConstraintLayout) iMSkeletonLayoutReusedUISlotAssem.LLJZIJLIL.getValue()) : false);
    }
}
