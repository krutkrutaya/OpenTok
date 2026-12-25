package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SfN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185510SfN extends 02zD implements Function1<Pair<? extends Gift, ? extends Boolean>, Unit> {
    public final /* synthetic */ C183150SbZ LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185510SfN(C183150SbZ c183150SbZ, DataChannel dataChannel) {
        super(1);
        this.LL = c183150SbZ;
        this.LLJJIJI = dataChannel;
    }

    public final Object invoke(Object obj) {
        List urls;
        Pair pair = (Pair) obj;
        C183150SbZ c183150SbZ = this.LL;
        DataChannel dataChannel = c183150SbZ.LL;
        C184920SeQ c184920SeQ = c183150SbZ.LLJJIJI;
        Gift gift = (Gift) pair.getFirst();
        boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
        15bp r4 = new 15bp(this.LL, this.LLJJIJI, pair);
        if (c184920SeQ != null) {
            15f7 r9 = new 15f7(15fC.SHINY_CARD_GIFT_GUIDE, 15cK.BUBBLE, gift.id, (Integer) null, 24);
            int i = zBooleanValue ? 2131862162 : 2131862160;
            EnumC184320SdS enumC184320SdS = EnumC184320SdS.GIFT_ENTRANCE_SHINY_CARD_GIFT;
            C0S0L c0s0l = C0S0L.LIZ;
            0riW r6 = new 0riW(c184920SeQ);
            ImageModel imageModel = gift.icon;
            if (imageModel == null || (urls = imageModel.getUrls()) == null) {
                urls = 03FD.INSTANCE;
            }
            r6.LJFF(urls);
            r6.LIZLLL(i);
            ((0sql) r6).LJJIIJ = true;
            ((0sql) r6).LJIIIIZZ = 5000L;
            ((0sql) r6).LJIIIZ = true;
            ((0sql) r6).LJIILL = new 15c3(enumC184320SdS, r9, r4);
            ((0sql) r6).LJ = new 15bz(c184920SeQ, enumC184320SdS, r4);
            ((0sql) r6).LJIIZILJ = new 15cC(enumC184320SdS, r9, r4);
            C0S0L.LJII(c0s0l, new 0sqg(r6), enumC184320SdS, dataChannel);
        }
        return Unit.LIZ;
    }
}
