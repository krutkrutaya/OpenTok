package X;

import Y.AfS45S0110000_19_I1;
import android.content.Context;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.adminsetting.RoomSwitchApi;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostSettingsUIConfig;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gd3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C128600gd3 implements 0PI8, InterfaceC123130gUE {
    public 0388 LL;
    public DataChannel LLJJIJI;
    public 0ScH LLJJIJIIJIL;
    public Context LLJJIJIL;

    public final boolean AG() {
        return false;
    }

    @Override // X.InterfaceC123130gUE
    public final void LIZ(DataChannel dataChannel, Fragment fragment, LifecycleOwner lifecycleOwner, C122680gTV c122680gTV) throws Exception {
        View view = c122680gTV.LIZ;
        if (view != null) {
            C30430H7a.LLI(view);
        }
        LIZIZ(dataChannel, null, c122680gTV.LIZ, c122680gTV.LJI, c122680gTV.LIZLLL);
    }

    public final void LIZIZ(DataChannel dataChannel, 0ScH r21, View view, final 0388 r23, 030i r24) throws Exception {
        Context context;
        Boolean boolLIZ;
        Room room;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = r21;
        if (r21 == null || (context = r21.getContext()) == null) {
            context = view != null ? view.getContext() : null;
        }
        this.LLJJIJIL = context;
        this.LL = r23;
        if (r23 != null) {
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (boolLIZ = Boolean.valueOf(room.aigcSelfDisclosureSwitch)) == null) {
                boolLIZ = C0HAL.h4.LIZ();
            }
            r23.setChecked(Intrinsics.LJI(boolLIZ, Boolean.TRUE));
            r23.setDebounceClickEnabled(true);
            r23.setDelayInterval(500L);
            00fM.E7(r23, new CompoundButton.OnCheckedChangeListener() { // from class: X.0gd4
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    Room room2;
                    C26610Gwm c26610Gwm;
                    Long l;
                    r23.setChecked(z);
                    C0HAL.h4.LIZJ(Boolean.valueOf(z));
                    C128600gd3 c128600gd3 = this;
                    c128600gd3.getClass();
                    String strCurrentRegionCode = 04jJ.LIZJ(IHostAppContext.class).currentRegionCode();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_aigc_toggle");
                    c28860H0zLIZ.LJJI(c128600gd3.LLJJIJI);
                    c28860H0zLIZ.LJJIIZ(z ? "on" : "off", "action_type");
                    c28860H0zLIZ.LJJIIZ(Long.valueOf(System.currentTimeMillis()), "timestamp");
                    c28860H0zLIZ.LJJIIZ("during", "enter_type");
                    c28860H0zLIZ.LJJIIZ(strCurrentRegionCode, "country_code");
                    DataChannel dataChannel2 = c128600gd3.LLJJIJI;
                    c28860H0zLIZ.LJJIIZ(Long.valueOf((dataChannel2 == null || (c26610Gwm = (C26610Gwm) dataChannel2.fY(0S4A.class)) == null || (l = c26610Gwm.LIZLLL) == null) ? 0L : l.longValue()), "user_id");
                    c28860H0zLIZ.LIZ();
                    C128600gd3 c128600gd32 = this;
                    DataChannel dataChannel3 = c128600gd32.LLJJIJI;
                    if (dataChannel3 == null || (room2 = (Room) dataChannel3.fY(RoomChannel.class)) == null) {
                        return;
                    }
                    0AH5.LIZ().getClass();
                    ((RoomSwitchApi) 0AH5.LIZLLL(RoomSwitchApi.class)).updateSwitch(room2.getId(), 17, z, 0L).LJIILJJIL(new 0JTL()).LJL(new AfS45S0110000_19_I1(c128600gd32, z, 0));
                }
            });
        }
        if (r24 != null) {
            String strLJIJI = 050n.LJIJI(LiveHostSettingsUIConfig.enable() ? 2131858252 : 2131854769);
            String strLJIJI2 = 050n.LJIJI(2131854770);
            int length = strLJIJI != null ? strLJIJI.length() : 0;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLJIJI);
            sbLIZ.append(' ');
            sbLIZ.append(strLJIJI2);
            SpannableString spannableString = new SpannableString(02y4.LIZIZ(sbLIZ));
            0SBG.LJ(this.LLJJIJIL, spannableString, 0, length, 17, 8, 400);
            0SBG.LJ(this.LLJJIJIL, spannableString, length, spannableString.length(), 17, 8, 500);
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107715, this.LLJJIJIL)), 0, length, 17);
            } catch (Throwable unused) {
            }
            try {
                spannableString.setSpan(new ForegroundColorSpan(0RDg.LIZIZ(2131107710, this.LLJJIJIL)), length, spannableString.length(), 17);
            } catch (Throwable unused2) {
            }
            try {
                spannableString.setSpan(new C204040ivd(this, 4), length, spannableString.length(), 17);
            } catch (Throwable unused3) {
            }
            r24.setText(spannableString);
            r24.setLinksClickable(true);
            r24.setMovementMethod(LinkMovementMethod.getInstance());
            r24.setHighlightColor(0);
        }
    }

    public final /* synthetic */ void LLIIZ() {
    }

    public final /* synthetic */ void LLIL() {
    }

    public final void Mu(0ScH r7, DataChannel dataChannel) throws Exception {
        LIZIZ(dataChannel, r7, null, (0388) r7.findViewById(2131362905), (030i) r7.findViewById(2131362902));
    }

    public final void R0() {
    }

    public final void SF(0ScH r1, DataChannel dataChannel) {
    }

    public final /* synthetic */ boolean c(View view) {
        return false;
    }

    public final /* synthetic */ long k1() {
        return 500L;
    }

    public final /* synthetic */ void mr(DataChannel dataChannel) {
    }

    public final void onClick(View view) {
    }

    public final /* synthetic */ void onHide() {
    }

    public final /* synthetic */ void onShow() {
    }

    public final /* synthetic */ void qN(DataChannel dataChannel) {
    }

    public final /* synthetic */ void uS(boolean z) {
    }

    public final /* synthetic */ boolean w() {
        return false;
    }
}
