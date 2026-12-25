package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.chatroom.viewmodule.DonationStickerWrapperWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iLK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iLK extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ DonationStickerWrapperWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iLK(DonationStickerWrapperWidget donationStickerWrapperWidget) {
        super(1);
        this.LL = donationStickerWrapperWidget;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LL.U().LIZLLL(zBooleanValue);
        ((DecorationWrapperWidget) this.LL).LLJJJJ = zBooleanValue;
        if (zBooleanValue) {
            0IRU.LIZ().LIZIZ(new Object() { // from class: X.0iLM
            });
        }
        return Unit.LIZ;
    }
}
