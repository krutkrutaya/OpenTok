package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.GiftUnlockMessage;
import com.bytedance.android.livesdk.model.message.common.Text;

/* renamed from: X.0Set, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185210Set {
    public final Long LIZ;
    public final ImageModel LIZIZ;
    public final Text LIZJ;
    public final EnumC184320SdS LIZLLL;
    public final GiftUnlockMessage LJ;
    public final 0iOL LJFF;
    public final Integer LJI;
    public final Integer LJII;

    public C185210Set(Long l, ImageModel imageModel, Text text, EnumC184320SdS enumC184320SdS, GiftUnlockMessage giftUnlockMessage, Integer num, Integer num2, int i) {
        enumC184320SdS = (i & 8) != 0 ? EnumC184320SdS.GIFT_UNLOCK : enumC184320SdS;
        giftUnlockMessage = (i & 16) != 0 ? null : giftUnlockMessage;
        num = (i & 64) != 0 ? null : num;
        num2 = (i & 128) != 0 ? null : num2;
        this.LIZ = l;
        this.LIZIZ = imageModel;
        this.LIZJ = text;
        this.LIZLLL = enumC184320SdS;
        this.LJ = giftUnlockMessage;
        this.LJFF = null;
        this.LJI = num;
        this.LJII = num2;
    }
}
