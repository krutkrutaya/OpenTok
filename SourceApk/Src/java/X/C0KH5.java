package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KH5 extends 02zD implements Function2<View, MotionEvent, Boolean> {
    public final /* synthetic */ TakoRightBottomFixedEntrance LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KH5(TakoRightBottomFixedEntrance takoRightBottomFixedEntrance) {
        super(2);
        this.LL = takoRightBottomFixedEntrance;
    }

    public final Object invoke(Object obj, Object obj2) {
        MotionEvent motionEvent = (MotionEvent) obj2;
        TakoRightBottomFixedEntrance takoRightBottomFixedEntrance = this.LL;
        C0KH1 c0kh1 = takoRightBottomFixedEntrance.LLLILZ;
        if (c0kh1 == null) {
            return Boolean.TRUE;
        }
        0CNX r0 = ((AbsTakoRightBottomEntrance) takoRightBottomFixedEntrance).LLJZ;
        if (r0 != null) {
            r0.LIZJ(motionEvent);
        }
        c0kh1.LIZJ(motionEvent);
        return Boolean.TRUE;
    }
}
