package X;

import Y.ALAdapterS3S0000000_33_I1;
import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdk.tunnel.BroadcastTunnelVM;
import com.ss.android.ugc.aweme.commercialize.promote.interfaces.ICommercePromoteService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.Map;

/* renamed from: X.1ECv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180341ECv extends AbstractC149131Cw8<IIconSlot, IIconSlot.SlotViewModel, 0J6o> {
    public final Context LLJJIJIL;
    public IIconSlot.SlotViewModel LLJJJ;
    public boolean LLJJJIL;
    public C1ED7 LLJJJJJIL;
    public final C180371ECy LLJJL;
    public 0Sqb LLJJLIIIJLLLLLLLZ;
    public String LLJJJJ = "";
    public Integer LLJJJJLIIL = 0;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1ECw] */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ECy] */
    public C180341ECv(Context context) {
        this.LLJJIJIL = context;
        final ?? r0 = new 0it6() { // from class: X.1ECw
            public final void LIZ(View view, String str) {
                InterfaceC148961Cvr interfaceC148961CvrG3;
                BroadcastTunnelVM broadcastTunnelVMLIZ;
                MutableLiveData mutableLiveData;
                if (0GdQ.LIZIZ(view)) {
                    return;
                }
                IIconSlot.SlotViewModel slotViewModel = this.LIZ.LLJJJ;
                if (slotViewModel != null) {
                    0bWT.LIZ(slotViewModel.LLJJJJ, false);
                }
                C063X c063x = new C063X();
                C0729063z c0729063z = InterfaceC0727063x.LIZ;
                c063x.LJI("enter_from", "before_live", c0729063z);
                c063x.LJI("user_id", 0COj.LJI(), c0729063z);
                c063x.LIZJ(0COj.LJ(), "promote_version");
                c063x.LIZJ(0COj.LJFF(), "user_account_type");
                c063x.LJI("enter_from", "before_live", c0729063z);
                047M.LJIIZILJ("Promote_entrance_click", c063x.LIZ);
                ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
                if (iLiveOuterService != null && (interfaceC148961CvrG3 = iLiveOuterService.g3()) != null && (broadcastTunnelVMLIZ = interfaceC148961CvrG3.LIZ(this.LIZ.LLJJIJIL)) != null && (mutableLiveData = broadcastTunnelVMLIZ.LL) != null) {
                    mutableLiveData.setValue(0gPA.STREAM_ON);
                }
                C1ED7 c1ed7 = this.LIZ.LLJJJJJIL;
                if (c1ed7 != null) {
                    c1ed7.open();
                }
                Activity activityLIZ = 04Ae.LIZ(this.LIZ.LLJJIJIL);
                if (activityLIZ != null) {
                    00fM.Re(0, activityLIZ, 0);
                }
            }
        };
        this.LLJJL = new IIconSlot(r0) { // from class: X.1ECy
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(6);
            }

            public final void getScheme() {
            }
        };
    }

    public final String LIZ() {
        return "promote";
    }

    public final Object LJLIIIL() {
        return this.LLJJL;
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r8) {
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        this.LLJJJ = slotViewModel;
        this.LLJJLIIIJLLLLLLLZ = r8;
        if (slotViewModel != null) {
            0bWT.LIZ(slotViewModel.LLJJIJIL, true);
            Integer num = this.LLJJJJLIIL;
            slotViewModel.LLJJJJLIIL.setValue(this.LLJJIJIL.getDrawable((num == null || num.intValue() != 0) ? 2130972783 : 2130971972));
            slotViewModel.LLJLIL.setValue(((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJ(this.LLJJIJIL, (Aweme) null));
            String str = this.LLJJJJ;
            MutableLiveData mutableLiveData = slotViewModel.LLJJJJJIL;
            if (Looper.getMainLooper().getThread() == 00fM.t3()) {
                mutableLiveData.setValue(str);
            } else {
                mutableLiveData.postValue(str);
            }
            0bWT.LIZ(slotViewModel.LLJJJJ, this.LLJJJIL);
        }
        0nAo r0 = ((ICommercePromoteService) ServiceManager.get().getService(ICommercePromoteService.class)).LJJIJLIJ(new 0nAr() { // from class: X.1ECx
            public final String LIZ() {
                return "myself";
            }

            public final String LIZIZ() {
                return null;
            }

            public final Aweme getAweme() {
                return null;
            }

            public final Context getContext() {
                return this.LIZ.LLJJIJIL;
            }

            public final String getEnterFrom() {
                return "before_live";
            }

            public final Map<String, Object> getExtra() {
                return null;
            }

            public final String getItemId() {
                return null;
            }

            public final String getPageType() {
                return null;
            }

            public final String getSchema() {
                return null;
            }
        });
        this.LLJJJJJIL = r0;
        if (r0 != null) {
            r0.preload();
        }
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", "before_live", c0729063z);
        c063x.LJI("user_id", 0COj.LJI(), c0729063z);
        c063x.LIZJ(0COj.LJ(), "promote_version");
        c063x.LIZJ(0COj.LJFF(), "user_account_type");
        c063x.LJI("enter_from", "before_live", c0729063z);
        047M.LJIIZILJ("Promote_entrance_show", c063x.LIZ);
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_BROADCAST_PREVIEW_PROMOTE;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, ? extends java.lang.Object> r7, X.0SrX r8) {
        /*
            r6 = this;
            java.lang.String r0 = "param_broadcast_preview_promote_bool"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            r3 = 0
            if (r0 == 0) goto L69
            java.lang.Boolean r1 = (java.lang.Boolean) r1
        Ld:
            r5 = 0
            if (r1 == 0) goto L67
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L67
            com.bytedance.ies.abmock.SettingsManager r4 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteLiveSetting$PromoteLiveSwitch> r2 = com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteLiveSetting.PromoteLiveSwitch.class
            com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteLiveSetting$PromoteLiveSwitch r1 = com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteLiveSetting.LIZ
            java.lang.String r0 = "promote_for_live_switch"
            java.lang.Object r0 = r4.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteLiveSetting$PromoteLiveSwitch r0 = (com.ss.android.ugc.aweme.commercialize.promote.settings.PromoteLiveSetting.PromoteLiveSwitch) r0
            if (r0 == 0) goto L29
            r1 = r0
        L29:
            boolean r0 = r1.promoteBeforeLive
            if (r0 == 0) goto L67
            r2 = 1
        L2e:
            java.lang.String r0 = "param_broadcast_preview_promote_dot_badge_bool"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Boolean
            if (r0 == 0) goto L40
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L40
            boolean r5 = r1.booleanValue()
        L40:
            r6.LLJJJIL = r5
            java.lang.String r0 = "param_broadcast_preview_promote_dot_badge_version_string"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L50
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L52
        L50:
            java.lang.String r1 = ""
        L52:
            r6.LLJJJJ = r1
            java.lang.String r0 = "param_live_revision_lib"
            java.lang.Object r1 = r7.get(r0)
            boolean r0 = r1 instanceof java.lang.Integer
            if (r0 == 0) goto L61
            r3 = r1
            java.lang.Integer r3 = (java.lang.Integer) r3
        L61:
            r6.LLJJJJLIIL = r3
            r8.LIZ(r2)
            return
        L67:
            r2 = 0
            goto L2e
        L69:
            r1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C180341ECv.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
