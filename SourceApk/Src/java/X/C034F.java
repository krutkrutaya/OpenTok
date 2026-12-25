package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.bddatefmt.BDDateFormat;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.034F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C034F extends ConstraintLayout {
    public boolean LL;
    public 15Pg LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final AnonymousClass0385 LLJJIJIL;

    public C034F(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C034F(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131570298, this);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131379719);
        findViewById(2131374591);
        findViewById(2131400714);
        findViewById(2131384702);
        this.LLJJIJIL = (AnonymousClass0385) findViewById(2131394638);
    }

    public static String K(long j, Context context) {
        boolean z = String.valueOf(j).length() == 13;
        BDDateFormat bDDateFormat = new BDDateFormat("ll-Y");
        if (!z) {
            j *= 1000;
        }
        return bDDateFormat.LIZIZ(j, 0SHI.LIZ(context));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M(String str) {
        Long lValueOf;
        ICoinIncentiveService iCoinIncentiveServiceLIZ;
        GiftsInfo giftsInfo;
        GiftsInfo.UGPointsGiftInfo uGPointsGiftInfo;
        GiftListResult giftListResult = GiftService.LLJJIJI.getGiftListResult();
        Long lValueOf2 = null;
        if (giftListResult == null || (giftsInfo = giftListResult.giftsInfo) == null || (uGPointsGiftInfo = giftsInfo.pointsGiftInfo) == null) {
            lValueOf = null;
        } else {
            lValueOf = Long.valueOf(uGPointsGiftInfo.validStartAt);
            lValueOf2 = Long.valueOf(uGPointsGiftInfo.validEndAt);
        }
        if (str.length() == 0) {
            str = (lValueOf == null || lValueOf2 == null) ? _UrlKt.FRAGMENT_ENCODE_SET : w.LJJII(w.LJJII(getContext().getString(2131821794), "{date1}", K(lValueOf.longValue(), getContext()), false), "{date2}", K(lValueOf2.longValue(), getContext()), false);
        }
        if (str.length() == 0 || (iCoinIncentiveServiceLIZ = 15Zu.LIZ()) == null) {
            return;
        }
        iCoinIncentiveServiceLIZ.jT0();
    }

    public final void setBannerClickListener(Function0<Unit> function0) {
        00fM.K8(this, new 0QWo(function0));
        00fM.LLJJJ(this.LLJJIJIL, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPalette(15Pg r2) {
        if (Intrinsics.LJI(r2, this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI = r2;
        15XJ.LIZJ(this, r2, 2130974277);
    }
}
