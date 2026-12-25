package X;

import Y.ARunnableS67S0100000_18_I1;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightBigAvatarCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eRg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122200eRg extends 02zD implements Function2<0DLX, 0DLX, Unit> {
    public final /* synthetic */ LiveSkylightBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122200eRg(LiveSkylightBigAvatarCell liveSkylightBigAvatarCell) {
        super(2);
        this.LL = liveSkylightBigAvatarCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.z6().animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new ARunnableS67S0100000_18_I1(this.LL, 106)).start();
        return Unit.LIZ;
    }
}
