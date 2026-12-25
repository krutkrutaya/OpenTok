package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutPowerCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vVP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vVP extends 02zD implements Function0<Long> {
    public final /* synthetic */ IMSkeletonLayoutPowerCell<ASSEM, T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vVP(IMSkeletonLayoutPowerCell<ASSEM, T> iMSkeletonLayoutPowerCell) {
        super(0);
        this.LL = iMSkeletonLayoutPowerCell;
    }

    public final Object invoke() {
        C32220Eoa c32220Eoa;
        0Ll6 item = this.LL.getItem();
        if (item == null || (c32220Eoa = item.LJII().LIZ.LIZ) == null) {
            return null;
        }
        return Long.valueOf(c32220Eoa.getMsgId());
    }
}
