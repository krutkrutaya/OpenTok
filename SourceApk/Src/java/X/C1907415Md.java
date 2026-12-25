package X;

import Y.AfS138S0100000_29_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.CompoundButton;
import com.ss.android.ugc.aweme.account.login.v2.ui.fragments.InputCodeFragment;
import com.ss.android.ugc.aweme.compliance.consent.deviceconsent.kr.PNSKrDeviceConsentNewUI;
import com.ss.android.ugc.aweme.minis.debug.ui.MinisDebugSettingFragment;
import com.ss.android.ugc.aweme.minis.payment.MinisRechargeFragment;
import com.ss.android.ugc.aweme.notice.api.ab.AddOptionForGuidanceExp;
import com.ss.android.ugc.aweme.openauthorize.entity.AuthorizedScope;
import com.ss.android.ugc.aweme.setting.ui.AdSettingsActivity;
import com.ss.android.ugc.profile.business.live.notificationlive.adapter.PushSettingFollowListAdapter;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsAdapter;
import com.ss.android.ugc.profile.business.live.notificationpost.PostNotificationSettingsViewModel;
import com.tts.oecverify.BdTuring;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS117S0101000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.15Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1907415Md implements CompoundButton.OnCheckedChangeListener {
    public final int $t;
    public Object l0;

    public C1907415Md(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onCheckedChanged$0(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        C1742714ii c1742714ii = (C1742714ii) c1907415Md.l0;
        if (c1742714ii.LJIIIZ) {
            return;
        }
        C1742914ik c1742914ik = c1742714ii.LJIIIIZZ;
        if (c1742914ik != null) {
            boolean[] zArr = c1742914ik.LLJJIJIL;
            if (zArr.length != 0) {
                int length = zArr.length;
                for (int i = 0; i < length; i++) {
                    c1742914ik.LLJJIJIL[i] = z;
                }
                c1742914ik.notifyDataSetChanged();
                c1742914ik.LLJJIJIIJIL.invoke(Boolean.valueOf(c1742914ik.LLJLL()), Boolean.valueOf(c1742914ik.LLJLIL()));
            }
        }
        ((C1742714ii) c1907415Md.l0).getClass();
        C1742714ii.LIZIZ("agree_all", z);
    }

    public static final void onCheckedChanged$1(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        C1742714ii c1742714ii = (C1742714ii) c1907415Md.l0;
        if (c1742714ii.LJIIIZ) {
            return;
        }
        c1742714ii.LJIIJ = true;
        c1742714ii.LJFF.setChecked(z);
        ((C1742714ii) c1907415Md.l0).LJI.setChecked(z);
        ((C1742714ii) c1907415Md.l0).LJII.setChecked(z);
        C1742714ii c1742714ii2 = (C1742714ii) c1907415Md.l0;
        c1742714ii2.LJIIJ = false;
        c1742714ii2.LJI();
        ((C1742714ii) c1907415Md.l0).getClass();
        C1742714ii.LIZIZ("agree_all", z);
    }

    public static final void onCheckedChanged$10(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        InterfaceC1382113Gc interfaceC1382113Gc;
        C1375513Do c1375513Do = C1375513Do.LIZ;
        C1375513Do.LJ().storeBoolean("IS_NATIVE_GAME_DEBUG_ENABLE_VCONSOLE", z);
        C13FA c13fa = ((MinisDebugSettingFragment) c1907415Md.l0).LL;
        if (c13fa == null || (interfaceC1382113Gc = c13fa.LIZ) == null) {
            return;
        }
        interfaceC1382113Gc.LJ(z);
    }

    public static final void onCheckedChanged$11(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        C031L c031lVY = ((MinisRechargeFragment) c1907415Md.l0).VY();
        if (c031lVY != null) {
            c031lVY.setEnabled(z);
        }
    }

    public static final void onCheckedChanged$12(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        PushSettingFollowListAdapter.SubSpaceItemViewSwitchHolder subSpaceItemViewSwitchHolder = (PushSettingFollowListAdapter.SubSpaceItemViewSwitchHolder) c1907415Md.l0;
        if (subSpaceItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ == null) {
            C03DB<C035H> c03db = new C03DB<>();
            subSpaceItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ = c03db;
            c03db.LJJ(400L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS138S0100000_29_I1(subSpaceItemViewSwitchHolder, 127));
        }
        C03DB<C035H> c03db2 = subSpaceItemViewSwitchHolder.LLJJLIIIJLLLLLLLZ;
        if (c03db2 != null) {
            c03db2.onNext(((PushSettingFollowListAdapter.SubSpaceItemViewSwitchHolder) c1907415Md.l0).LLJJL);
        }
        0HAs.LIZIZ.el(z ? 1 : 0, "live_sub_space_push");
    }

    public static final void onCheckedChanged$13(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        PostNotificationSettingsAdapter.FriendOnlySwitchHolder friendOnlySwitchHolder = (PostNotificationSettingsAdapter.FriendOnlySwitchHolder) c1907415Md.l0;
        friendOnlySwitchHolder.getClass();
        try {
            PostNotificationSettingsAdapter.LLJJJIL = z;
            PostNotificationSettingsViewModel postNotificationSettingsViewModelP6 = friendOnlySwitchHolder.p6();
            postNotificationSettingsViewModelP6.getClass();
            postNotificationSettingsViewModelP6.setState(new AwS140S0110000_37_I1(postNotificationSettingsViewModelP6, z, 14));
            friendOnlySwitchHolder.withState(friendOnlySwitchHolder.p6(), new AwS117S0101000_37_I1(friendOnlySwitchHolder, AddOptionForGuidanceExp.LJFF ? 3 : 2, 8));
        } catch (Exception unused) {
        }
        ((C03DB) ((PostNotificationSettingsAdapter.FriendOnlySwitchHolder) c1907415Md.l0).LLJLIL.getValue()).onNext(((PostNotificationSettingsAdapter.FriendOnlySwitchHolder) c1907415Md.l0).LLJJLIIIJLLLLLLLZ);
        0HAs.LIZIZ.el(z ? 1 : 0, "follow_new_video_push_select");
    }

    public static final void onCheckedChanged$14(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        Function2<View, Boolean, Unit> function2 = ((C1847714ze) c1907415Md.l0).LJFF;
        if (function2 != null) {
            function2.invoke(compoundButton, Boolean.valueOf(z));
        }
    }

    public static final void onCheckedChanged$15(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((C15A4) c1907415Md.l0).LIZIZ = z;
    }

    public static final void onCheckedChanged$16(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((C15A4) c1907415Md.l0).LIZ = z;
    }

    public static final void onCheckedChanged$17(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((AdSettingsActivity) c1907415Md.l0).LLLLZLL().setEnabled(!z);
        if (z) {
            00fM.LJLLLLLL(0, ((AdSettingsActivity) c1907415Md.l0).LLLLZLLIL());
            String str = ((AdSettingsActivity) c1907415Md.l0).LLJL;
            if (str == null || str.length() == 0) {
                00fM.LLLLLZIL(((AdSettingsActivity) c1907415Md.l0).LLLZI(), 0);
                00fM.LJLLLLLL(8, ((AdSettingsActivity) c1907415Md.l0).LLLZ());
            } else {
                00fM.LLLLLZIL(((AdSettingsActivity) c1907415Md.l0).LLLZI(), 8);
                00fM.LJLLLLLL(0, ((AdSettingsActivity) c1907415Md.l0).LLLZ());
            }
        } else {
            00fM.LJLLLLLL(8, ((AdSettingsActivity) c1907415Md.l0).LLLLZLLIL());
            00fM.LLLLLZIL(((AdSettingsActivity) c1907415Md.l0).LLLZI(), 8);
            00fM.LJLLLLLL(8, ((AdSettingsActivity) c1907415Md.l0).LLLZ());
        }
        ((AdSettingsActivity) c1907415Md.l0).LLLZZ(z);
    }

    public static final void onCheckedChanged$18(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI = (PNSKrDeviceConsentNewUI) c1907415Md.l0;
        if (pNSKrDeviceConsentNewUI.LLLFFI) {
            return;
        }
        C1743114im c1743114im = pNSKrDeviceConsentNewUI.LLJZ;
        if (c1743114im != null) {
            boolean[] zArr = c1743114im.LLJJIJIL;
            if (zArr.length != 0) {
                int length = zArr.length;
                for (int i = 0; i < length; i++) {
                    c1743114im.LLJJIJIL[i] = z;
                }
                c1743114im.notifyDataSetChanged();
                c1743114im.LLJJIJIIJIL.invoke(Boolean.valueOf(c1743114im.LLJLL()), Boolean.valueOf(c1743114im.LLJLIL()));
            }
        }
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).getClass();
        PNSKrDeviceConsentNewUI.bZ("agree_all", z);
    }

    public static final void onCheckedChanged$19(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((05Kr) c1907415Md.l0).element = z;
    }

    public static final void onCheckedChanged$2(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((C1742714ii) c1907415Md.l0).LIZLLL();
        if (((C1742714ii) c1907415Md.l0).LJIIJ) {
            return;
        }
        C1742714ii.LIZIZ("terms-of-service", z);
    }

    public static final void onCheckedChanged$20(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((AuthorizedScope) c1907415Md.l0).setEnabled(Boolean.valueOf(z));
    }

    public static final void onCheckedChanged$3(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((C1742714ii) c1907415Md.l0).LIZLLL();
        if (((C1742714ii) c1907415Md.l0).LJIIJ) {
            return;
        }
        C1742714ii.LIZIZ("terms-and-conditions-kr", z);
    }

    public static final void onCheckedChanged$4(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        ((C1742714ii) c1907415Md.l0).LIZLLL();
        if (((C1742714ii) c1907415Md.l0).LJIIJ) {
            return;
        }
        C1742714ii.LIZIZ("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose", z);
    }

    public static final void onCheckedChanged$5(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Click smsCheckbox(");
        sbLIZ.append(z);
        sbLIZ.append(')');
        02y4.LIZIZ(sbLIZ);
        Bundle arguments = ((InputCodeFragment) c1907415Md.l0).getArguments();
        if (arguments != null) {
            ((InputCodeFragment) c1907415Md.l0).L00(arguments);
        }
    }

    public static final void onCheckedChanged$6(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        if (z || ((PNSKrDeviceConsentNewUI) c1907415Md.l0).LLJLLIL) {
            C0294039z c0294039zKZ = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).kZ();
            if (c0294039zKZ != null) {
                c0294039zKZ.setChecked(z);
            }
            C0294039z c0294039zJZ = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).jZ();
            if (c0294039zJZ != null) {
                c0294039zJZ.setChecked(z);
            }
            C0294039z c0294039zIZ = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).iZ();
            if (c0294039zIZ != null) {
                c0294039zIZ.setChecked(z);
            }
        }
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).LLJLLIL = true;
        PNSKrDeviceConsentNewUI.bZ("agree_all", z);
    }

    public static final void onCheckedChanged$7(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        01V9 r0;
        01V9 r02;
        C0294039z c0294039zKZ = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).kZ();
        if (c0294039zKZ != null) {
            c0294039zKZ.setChecked(z);
        }
        PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI = (PNSKrDeviceConsentNewUI) c1907415Md.l0;
        boolean z2 = false;
        pNSKrDeviceConsentNewUI.LLJLLIL = false;
        C0294039z c0294039zDZ = pNSKrDeviceConsentNewUI.dZ();
        if (c0294039zDZ != null) {
            01V9 r03 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).kZ();
            if (r03 != null && r03.isChecked() && (r0 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).jZ()) != null && r0.isChecked() && (r02 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).iZ()) != null && r02.isChecked()) {
                z2 = true;
            }
            c0294039zDZ.setChecked(z2);
        }
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).nZ();
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).getClass();
        PNSKrDeviceConsentNewUI.bZ("terms-of-service", z);
    }

    public static final void onCheckedChanged$8(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        01V9 r0;
        01V9 r02;
        C0294039z c0294039zJZ = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).jZ();
        if (c0294039zJZ != null) {
            c0294039zJZ.setChecked(z);
        }
        PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI = (PNSKrDeviceConsentNewUI) c1907415Md.l0;
        boolean z2 = false;
        pNSKrDeviceConsentNewUI.LLJLLIL = false;
        C0294039z c0294039zDZ = pNSKrDeviceConsentNewUI.dZ();
        if (c0294039zDZ != null) {
            01V9 r03 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).kZ();
            if (r03 != null && r03.isChecked() && (r0 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).jZ()) != null && r0.isChecked() && (r02 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).iZ()) != null && r02.isChecked()) {
                z2 = true;
            }
            c0294039zDZ.setChecked(z2);
        }
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).nZ();
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).getClass();
        PNSKrDeviceConsentNewUI.bZ("terms-and-conditions-kr", z);
    }

    public static final void onCheckedChanged$9(C1907415Md c1907415Md, CompoundButton compoundButton, boolean z) {
        01V9 r0;
        01V9 r02;
        C0294039z c0294039zIZ = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).iZ();
        if (c0294039zIZ != null) {
            c0294039zIZ.setChecked(z);
        }
        PNSKrDeviceConsentNewUI pNSKrDeviceConsentNewUI = (PNSKrDeviceConsentNewUI) c1907415Md.l0;
        boolean z2 = false;
        pNSKrDeviceConsentNewUI.LLJLLIL = false;
        C0294039z c0294039zDZ = pNSKrDeviceConsentNewUI.dZ();
        if (c0294039zDZ != null) {
            01V9 r03 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).kZ();
            if (r03 != null && r03.isChecked() && (r0 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).jZ()) != null && r0.isChecked() && (r02 = ((PNSKrDeviceConsentNewUI) c1907415Md.l0).iZ()) != null && r02.isChecked()) {
                z2 = true;
            }
            c0294039zDZ.setChecked(z2);
        }
        ((PNSKrDeviceConsentNewUI) c1907415Md.l0).getClass();
        PNSKrDeviceConsentNewUI.bZ("consent-to-collect-and-user-of-your-personal-information-for-marketing-purpose", z);
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        switch (this.$t) {
            case 0:
                onCheckedChanged$0(this, compoundButton, z);
                break;
            case 1:
                onCheckedChanged$1(this, compoundButton, z);
                break;
            case 2:
                onCheckedChanged$2(this, compoundButton, z);
                break;
            case 3:
                onCheckedChanged$3(this, compoundButton, z);
                break;
            case 4:
                onCheckedChanged$4(this, compoundButton, z);
                break;
            case 5:
                onCheckedChanged$5(this, compoundButton, z);
                break;
            case 6:
                onCheckedChanged$6(this, compoundButton, z);
                break;
            case Http2.TYPE_GOAWAY /* 7 */:
                onCheckedChanged$7(this, compoundButton, z);
                break;
            case 8:
                onCheckedChanged$8(this, compoundButton, z);
                break;
            case 9:
                onCheckedChanged$9(this, compoundButton, z);
                break;
            case 10:
                onCheckedChanged$10(this, compoundButton, z);
                break;
            case BdTuring.TYPE_EMAIL /* 11 */:
                onCheckedChanged$11(this, compoundButton, z);
                break;
            case 12:
                onCheckedChanged$12(this, compoundButton, z);
                break;
            case BdTuring.TYPE_SMS_VOICE /* 13 */:
                onCheckedChanged$13(this, compoundButton, z);
                break;
            case 14:
                onCheckedChanged$14(this, compoundButton, z);
                break;
            case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                onCheckedChanged$15(this, compoundButton, z);
                break;
            case 16:
                onCheckedChanged$16(this, compoundButton, z);
                break;
            case 17:
                onCheckedChanged$17(this, compoundButton, z);
                break;
            case 18:
                onCheckedChanged$18(this, compoundButton, z);
                break;
            case 19:
                onCheckedChanged$19(this, compoundButton, z);
                break;
            case 20:
                onCheckedChanged$20(this, compoundButton, z);
                break;
        }
    }
}
