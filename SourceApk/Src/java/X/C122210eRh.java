package X;

import Y.ARunnableS67S0100000_18_I1;
import com.ss.android.ugc.aweme.business.live.cell.LiveSkylightDoubleBigAvatarCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122210eRh extends 02zD implements Function2<0DLX, 0DLX, Unit> {
    public final /* synthetic */ LiveSkylightDoubleBigAvatarCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122210eRh(LiveSkylightDoubleBigAvatarCell liveSkylightDoubleBigAvatarCell) {
        super(2);
        this.LL = liveSkylightDoubleBigAvatarCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        this.LL.C6().animate().scaleX(0.9f).scaleY(0.9f).setDuration(100L).withEndAction(new ARunnableS67S0100000_18_I1(this.LL, 108)).start();
        return Unit.LIZ;
    }
}
