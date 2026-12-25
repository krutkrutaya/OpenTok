package X;

import com.bytedance.android.live.gift.GiftGalleryExtra;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.gift.model.SendGiftResult;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.Iterator;
import java.util.List;
import org.json.JSONException;

/* renamed from: X.16Ig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1839016Ig<T> implements 03C7 {
    public final /* synthetic */ C16I2 LL;
    public final /* synthetic */ 0T1c LLJJIJI;
    public final /* synthetic */ Gift LLJJIJIIJIL;
    public final /* synthetic */ Room LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ GiftGalleryExtra LLJJJJJIL;
    public final /* synthetic */ long LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ int LLJL;
    public final /* synthetic */ long LLJLIL;
    public final /* synthetic */ long LLJLILLLLZIIL;

    public C1839016Ig(C16I2 c16i2, 0T1c r4, Gift gift, Room room, String str, String str2, long j, GiftGalleryExtra giftGalleryExtra, long j2, String str3, long j3, int i, long j4, long j5) {
        this.LL = c16i2;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = gift;
        this.LLJJIJIL = room;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = j;
        this.LLJJJJJIL = giftGalleryExtra;
        this.LLJJJJLIIL = j2;
        this.LLJJL = str3;
        this.LLJJLIIIJLLLLLLLZ = j3;
        this.LLJL = i;
        this.LLJLIL = j4;
        this.LLJLILLLLZIIL = j5;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("GiftQueueSender@2830.getOnNextHandler$onNextHandler$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        long jLIZ = C21500Mqc.LIZ();
        C1837416Hq.LJI(C16IV.SUCCESS_RESPONSE, this.LL);
        06Q7.LIZIZ("gift_prompt_notification", "begin send");
        0OgB.LIZ.getClass();
        0OgB.LJI(-1);
        0OgB.LJJIJL.removeCallbacks(0OgB.LJJIJLIJ);
        if (baseResponse == null || baseResponse.data == null) {
            C1837416Hq.LJI(C16IV.POST_REQ_TECH_ERROR, this.LL);
        } else {
            if (0Pm3.LIZJ()) {
                SendGiftResult sendGiftResult = (SendGiftResult) baseResponse.data;
                if (sendGiftResult != null) {
                    sendGiftResult.LIZJ = this.LL.getRetryCount();
                }
            } else {
                SendGiftResult sendGiftResult2 = (SendGiftResult) baseResponse.data;
                if (sendGiftResult2 != null) {
                    sendGiftResult2.LIZJ = this.LLJJIJI.LJIIJJI;
                }
            }
            C1839216Ii c1839216Ii = new C1839216Ii(this.LL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL);
            0T1f r4 = this.LLJJIJI.LJIIL;
            r4.getClass();
            C1840516Iv<T> c1840516Iv = new C1840516Iv<>(r4.LIZ(), new C1840216Is(c1839216Ii, new C1840316It(baseResponse, jLIZ)));
            Iterator<T> it2 = ((List) r4.LJ.getValue()).iterator();
            while (it2.hasNext()) {
                try {
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
                if (((AbstractC1839716In) it2.next()).LIZ(c1840516Iv) instanceof C16J4) {
                    break;
                }
            }
        }
        02xm.LIZIZ("GiftQueueSender@2830.getOnNextHandler$onNextHandler$1");
    }
}
