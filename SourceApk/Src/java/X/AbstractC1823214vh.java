package X;

import Y.AObserverS195S0100000_29_I1;
import Y.ARunnableS78S0100000_29_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.data.BaseSettingDataViewModel;
import com.ss.android.ugc.tiktok.tpsc.privacy.business.components.video.base.VideoPrivacySettingPageViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.14vh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1823214vh extends 0MLI {
    public final C1791114qW LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 835));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 837));
    public final C02zH LLJJJJJIL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 836));
    public boolean LLJJJJLIIL = true;

    public AbstractC1823214vh(C1791114qW c1791114qW, String str, String str2, String str3) {
        this.LLJJIJI = c1791114qW;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
    }

    public void LJIIIIZZ() {
        LJJIII().LLJJIJIIJIL.observe(this.LLJJIJI.LIZJ, new AObserverS195S0100000_29_I1(this, 34));
        LJJIII().LLJJIJIL.observe(this.LLJJIJI.LIZJ, new AObserverS195S0100000_29_I1(this, 35));
    }

    public List<AbstractC1787214pt> LJIILLIIL(List<AbstractC1787214pt> list) {
        return list;
    }

    public C03D3<? extends BaseResponse> LJIIZILJ(int i) {
        return null;
    }

    public boolean LJIJ(boolean z) {
        return z;
    }

    public CharSequence LJIJI(Context context, CharSequence charSequence) {
        return charSequence;
    }

    public CharSequence LJIJJ(Context context, CharSequence charSequence) {
        return charSequence;
    }

    public boolean LJIJJLI(boolean z) {
        return z;
    }

    public int LJIL() {
        return 0;
    }

    public abstract Integer LJJ();

    public abstract String LJJI();

    public final VideoPrivacySettingPageViewModel LJJIFFI() {
        return (VideoPrivacySettingPageViewModel) this.LLJJJIL.getValue();
    }

    public int LJJII() {
        return 0;
    }

    public BaseSettingDataViewModel LJJIII() {
        return (BaseSettingDataViewModel) this.LLJJJJJIL.getValue();
    }

    public final C1811014tj LJJIIJ() {
        return (C1811014tj) this.LLJJJJ.getValue();
    }

    public boolean LJJIIJZLJL(int i, View view) {
        if (!this.LLJJJJLIIL) {
            return true;
        }
        this.LLJJJJLIIL = false;
        HandlerHook.viewPostDelay(view, new ARunnableS78S0100000_29_I1(this, WebSocketProtocol.PAYLOAD_SHORT), 500L);
        return this.LLJJJJLIIL || Intrinsics.LJI(LJJIII().LLJJIJIL.getValue(), Boolean.TRUE);
    }

    public boolean LJJIIZ(int i, View view) {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem = LJJIFFI().LLJJIJIIJIL.get(this.LLJJIJIL);
        String str = privacySettingsRestrictionItem != null ? privacySettingsRestrictionItem.disabledToast : null;
        if (0F6t.LIZ() && !TextUtils.isEmpty(str)) {
            if (str != null) {
                w2(str);
            }
            return true;
        }
        PrivacySettingsRestrictionItem privacySettingsRestrictionItem2 = LJJIFFI().LLJJIJIIJIL.get(this.LLJJIJIL);
        if (privacySettingsRestrictionItem2 != null) {
            int i2 = privacySettingsRestrictionItem2.resType;
            if (i2 == 1) {
                C1809414tT.LIZ();
                LJJIJIIJIL(2131851599);
                return true;
            }
            if (i2 == 2) {
                C1809414tT.LIZ();
                LJJIJIIJIL(2131836629);
                return true;
            }
            if (i2 == 3) {
                Integer numValueOf = Integer.valueOf(LJJII());
                if (numValueOf.intValue() > 0) {
                    C1809414tT.LIZLLL(this.LLJJIJI, numValueOf.intValue());
                }
                return true;
            }
            if (i2 == 1000) {
                Integer numValueOf2 = Integer.valueOf(LJIL());
                if (numValueOf2.intValue() > 0) {
                    C1809414tT.LIZLLL(this.LLJJIJI, numValueOf2.intValue());
                }
                return true;
            }
        }
        return false;
    }

    public void LJJIIZI(int i, View view) {
        LJJIII().La3(i, LJIIZILJ(i), new C1823514vk(this), new C1823614vl(this));
    }

    public void LJJIJ(int i, int i2, Throwable th) {
        LJJIJL(th);
        LJJIIJ().LJFF(i2, this.LLJJIJI.LIZLLL, th);
    }

    public void LJJIJIIJI(int i, int i2, BaseResponse baseResponse) {
        LJJIIJ().LJI(i2, this.LLJJIJI.LIZLLL, baseResponse);
    }

    public final void LJJIJIIJIL(int i) {
        C1809414tT.LIZLLL(this.LLJJIJI, i);
    }

    public final void LJJIJIL(int i, String str) {
        if (!0F6t.LIZ() || TextUtils.isEmpty(str)) {
            LJJIJIIJIL(i);
        } else if (str != null) {
            w2(str);
        }
    }

    public final void LJJIJL(Throwable th) throws C1790814qT {
        C128700myX c128700myX;
        String errorMsg;
        if ((th instanceof C128700myX) && (c128700myX = (C128700myX) th) != null && (errorMsg = c128700myX.getErrorMsg()) != null && errorMsg.length() != 0) {
            C1809414tT.LJ(this.LLJJIJI, errorMsg);
            return;
        }
        C1791114qW c1791114qW = this.LLJJIJI;
        C1809414tT.LIZ();
        C1809414tT.LIZLLL(c1791114qW, 2131837355);
    }

    public final void w2(String str) {
        C1809414tT.LJ(this.LLJJIJI, str);
    }
}
