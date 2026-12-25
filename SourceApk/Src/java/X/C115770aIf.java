package X;

import android.os.Bundle;
import android.text.TextPaint;
import android.view.View;
import android.widget.CompoundButton;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.locationservice.LocationServiceNotionSheet;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0aIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C115770aIf extends C0NFI {
    public final /* synthetic */ FragmentManager LLJJJ;
    public final /* synthetic */ C2194317il LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ CompoundButton LLJJJJJIL;
    public final /* synthetic */ DataChannel LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL = true;

    public C115770aIf(FragmentManager fragmentManager, C2194317il c2194317il, boolean z, CompoundButton compoundButton, DataChannel dataChannel) {
        this.LLJJJ = fragmentManager;
        this.LLJJJIL = c2194317il;
        this.LLJJJJ = z;
        this.LLJJJJJIL = compoundButton;
        this.LLJJJJLIIL = dataChannel;
    }

    @Override // X.C0NFH
    public final void LIZ() {
    }

    @Override // X.C0NFI
    public final void LIZIZ(View view) {
        LiveMode liveMode;
        FragmentManager fragmentManager = this.LLJJJ;
        if (fragmentManager != null) {
            Bundle bundle = new Bundle();
            bundle.putBoolean("is_anchor", this.LLJJL);
            0TJX.LJ(fragmentManager, LocationServiceNotionSheet.class, "location_service", (SheetOptions) null, bundle);
        } else {
            C2194317il c2194317il = this.LLJJJIL;
            if (c2194317il != null) {
                c2194317il.LJIIL(LocationServiceNotionSheet.class, "location_service", null, null);
            }
        }
        if (this.LLJJJJ) {
            CompoundButton compoundButton = this.LLJJJJJIL;
            if (!(compoundButton instanceof 0388)) {
                compoundButton = null;
            }
            DataChannel dataChannel = this.LLJJJJLIIL;
            String str = 0H7a.LJJJ() ? "live_take_page" : "live_take_detail";
            0H0z r2 = 0H0y.LIZ("livesdk_live_setting_panel_component");
            r2.LJJIFFI();
            r2.LJJIIZ("click_more", "action_type");
            r2.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
            r2.LJJIIZ(dataChannel != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)) : null, "room_id");
            r2.LJJIIZ("region_label", "setting_type");
            r2.LJJIIZ(str, "event_page");
            r2.LJJIIZ((dataChannel == null || (liveMode = (LiveMode) dataChannel.fY(LiveModeChannel.class)) == null) ? null : liveMode.logStreamingType, "live_type");
            if (0H7a.LJJJJI(compoundButton != null ? Boolean.valueOf(0H7a.LJJJJL(compoundButton)) : null)) {
                r2.LJJIIZ((compoundButton == null || !compoundButton.isChecked()) ? "off" : "on", "state");
            }
            r2.LIZ();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
    }
}
