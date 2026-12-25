package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.GiftGuideMessage;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1843016Ju extends 0Sco {
    public final GiftGuideMessage LIZJ;
    public final C1842516Jp LIZLLL;
    public final long LJ;
    public long LJFF;
    public final /* synthetic */ C1842516Jp LJI;

    public C1843016Ju(C1842516Jp c1842516Jp, GiftGuideMessage giftGuideMessage, C1842516Jp c1842516Jp2) {
        this.LJI = c1842516Jp;
        this.LIZJ = giftGuideMessage;
        this.LIZLLL = c1842516Jp2;
        CommonMessageData commonMessageData = ((BaseMessage) giftGuideMessage).baseMessage;
        this.LJ = commonMessageData != null ? commonMessageData.createTime : 0H3R.LIZIZ();
    }

    public final String LIZIZ() {
        return this.LIZJ.guideType;
    }

    public final boolean LIZJ() {
        return false;
    }

    public final boolean LJII() {
        return true;
    }

    public final View LJIIIIZZ() {
        Function0<? extends View> function0 = this.LJI.LLJJIJIL;
        if (function0 != null) {
            return (View) function0.invoke();
        }
        return null;
    }

    public final 0SSF LJIIJ() {
        return this.LIZLLL;
    }

    public final C67960YUi LJIIL() {
        Function0<Boolean> function0 = this.LJI.LLJJJ;
        return new C67960YUi(function0 != null ? ((Boolean) function0.invoke()).booleanValue() : false);
    }

    public final long LJIILIIL() {
        return this.LJ;
    }

    public final long LJIILJJIL() {
        return this.LJI.LLLIL;
    }

    public final long LJIILLIIL() {
        return this.LJI.LLLILZ;
    }

    public final String LJIIZILJ() {
        return String.valueOf(this.LIZJ.getMessageId());
    }

    public final long LJIJI() {
        return this.LJFF;
    }

    public final String getBusinessName() {
        return "gift_guide";
    }

    public final String getId() {
        return String.valueOf(this.LIZJ.getMessageId());
    }
}
