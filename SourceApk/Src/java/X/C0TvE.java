package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.activestatus.api.service.IMActiveStatusApi;
import com.ss.android.ugc.aweme.im.reminduser.api.IRemindUsersViewHelper;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.LightInteractionEntryConf;
import com.ss.android.ugc.aweme.im.strategy.resourceload.IDMResourceLoadService;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TVE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class C0TVE extends C0TVD {
    public 0M6K LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C0TVG LLJJIJIL;

    public C0TVE(Context context, AttributeSet attributeSet, int i) throws Resources.NotFoundException {
        super(context, attributeSet, i);
        C128000fM.xe(2131563489, C128000fM.gf(context), this, true);
        this.LLJJIJI = 02zF.LIZJ(new 0aXW(this, context));
        this.LLJJIJIIJIL = 02zF.LIZJ(new 0aXU(this, context));
    }

    public static String LIZJ(C0TVG c0tvg) {
        if (c0tvg.LIZLLL != 0) {
            return null;
        }
        0Jdr r2 = new 0Jdr(String.valueOf(0FuK.LJI(c0tvg.LJ)));
        IMActiveStatusApi.LIZ.getClass();
        0KBB r0 = 0HOM.LIZ().LIZIZ(r2);
        return 0HTw.LL.LJJLIIIJJIZ(r0 != null ? Boolean.valueOf(0Mwy.LIZJ(r0)) : null);
    }

    @Override // X.C0TVD
    public final void LIZ(int i, 1NC4 r26, C0TVF c0tvf, LightInteractionEntryConf lightInteractionEntryConf, String str, String str2, String str3, Map map, boolean z, boolean z2) {
        String interactionName;
        0DoU r3;
        C0TVG c0tvg = new C0TVG(i, r26, c0tvf, lightInteractionEntryConf, str, str3, str2, map, z, z2);
        if (Intrinsics.LJI(this.LLJJIJIL, c0tvg)) {
            return;
        }
        LIZLLL();
        if (str2.length() <= 0 || (interactionName = lightInteractionEntryConf.getInteractionName()) == null || C0TVI.LLJJIJI.LJJJJJL(interactionName) == null) {
            return;
        }
        this.LLJJIJIL = c0tvg;
        if (lightInteractionEntryConf.getIconUrl() != null) {
            09uO.LIZJ(getImageButton());
            IDMResourceLoadService.LIZ.getClass();
            IDMResourceLoadService iDMResourceLoadServiceLIZ = 0G96.LIZ();
            if (iDMResourceLoadServiceLIZ != null && (r3 = iDMResourceLoadServiceLIZ.LIZIZ(0Fzu.DIMENSION_UID, true)) != null) {
                r3.LJI("light_interaction_entry_icon_preload", lightInteractionEntryConf.getIconUrl());
            }
            String iconUrl = lightInteractionEntryConf.getIconUrl();
            if (iconUrl != null) {
                0961 r1 = 09SS.LJIIIIZZ(iconUrl);
                r1.LIZLLL("LightInteractionEntryView");
                0LD8.LIZJ(r1, 05nK.DEFAULT);
                r1.LJJIFFI(getImageButton());
                0LD8.LJFF(r1, "LightInteractionEntryView", (068z) null, false, (0LDB) null, (0Eoa) null, (Map) null, 62);
            }
        } else if (lightInteractionEntryConf.getText() != null) {
            09uO.LIZJ(getTextButton());
            getTextButton().setText(lightInteractionEntryConf.getText());
        }
        0M6K r8 = this.LL;
        if (r8 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append((String) map.get("enter_from"));
            sbLIZ.append((String) map.get("light_interaction_enter_from"));
            sbLIZ.append((String) map.get("enter_method"));
            sbLIZ.append((String) map.get("light_interaction_enter_method"));
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            String str4 = (String) map.get("light_interaction_enter_from");
            if (str4 == null && (str4 = (String) map.get("enter_from")) == null) {
                str4 = "";
            }
            String str5 = (String) map.get("light_interaction_enter_method");
            if (str5 == null && (str5 = (String) map.get("enter_method")) == null) {
                str5 = "";
            }
            String str6 = (String) map.get("position");
            String str7 = (String) map.get("push_label");
            String strLIZJ = LIZJ(c0tvg);
            0HTw r12 = 0HTw.LL;
            String interactionName2 = lightInteractionEntryConf.getInteractionName();
            r8.LIZLLL(strLIZIZ, str4, str5, str6, str7, strLIZJ, r12.LJJIJIIJIL(interactionName2 != null ? interactionName2 : ""));
        }
    }

    public void LIZLLL() {
        09uO.LIZ(getImageButton());
        09uO.LIZ(getTextButton());
    }

    public final SmartImageView getImageButton() {
        return (SmartImageView) this.LLJJIJI.getValue();
    }

    public final C0TVG getLightInteractionEntryContext() {
        return this.LLJJIJIL;
    }

    public final 0M6K getReporter() {
        return this.LL;
    }

    public final TuxTextView getTextButton() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        C0TVG c0tvg;
        LightInteractionEntryConf lightInteractionEntryConf;
        String interactionName;
        if (0GdQ.LIZIZ(view) || (c0tvg = this.LLJJIJIL) == null || (lightInteractionEntryConf = c0tvg.LIZ) == null || (interactionName = lightInteractionEntryConf.getInteractionName()) == null) {
            return;
        }
        0M6K r7 = this.LL;
        if (r7 != null) {
            String str = c0tvg.LJFF.get("light_interaction_enter_from");
            if (str == null && (str = c0tvg.LJFF.get("enter_from")) == null) {
                str = "";
            }
            String str2 = c0tvg.LJFF.get("light_interaction_enter_method");
            if (str2 == null && (str2 = c0tvg.LJFF.get("enter_method")) == null) {
                str2 = "";
            }
            String str3 = c0tvg.LJFF.get("position");
            String strLIZJ = LIZJ(c0tvg);
            0HTw r2 = 0HTw.LL;
            String interactionName2 = c0tvg.LIZ.getInteractionName();
            if (interactionName2 == null) {
                interactionName2 = "";
            }
            r7.LJFF(str, str2, str3, (String) null, strLIZJ, r2.LJJIJIIJIL(interactionName2));
        }
        C0TVI.LLJJIJI.LJJIL(getContext());
        IMProxy.LIZ.getClass();
        IRemindUsersViewHelper iRemindUsersViewHelperLJJIIZI = 08At.LIZ().getImChatService().LJJIIZI();
        Context context = getContext();
        String str4 = c0tvg.LJFF.get("enter_from");
        iRemindUsersViewHelperLJJIIZI.LIZIZ(context, str4 != null ? str4 : "", new 1NC2(c0tvg, this, interactionName), true);
    }

    public final void setLightInteractionEntryContext(C0TVG c0tvg) {
        this.LLJJIJIL = c0tvg;
    }

    public final void setReporter(0M6K r1) {
        this.LL = r1;
    }
}
