package X;

import Y.AObserverS100S0300000_24_I1;
import Y.AfS127S0100000_18_I1;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.api.LinkApi;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS263S0300000_24_I1;
import kotlin.jvm.internal.AwS47S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rQO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rQO {
    public final MultiGuestDataHolder LIZ;
    public final LiveIconView LIZIZ;
    public final Function0<0isI> LIZJ;
    public Integer LIZLLL;
    public C0rQQ LJ;

    public C0rQO(final DataChannel dataChannel, MultiGuestDataHolder multiGuestDataHolder, LiveIconView liveIconView, final MutableLiveData mutableLiveData, final MutableLiveData mutableLiveData2, final LifecycleOwner lifecycleOwner, final boolean z, final String str, Function0 function0) {
        06pK guestSetting;
        this.LIZ = multiGuestDataHolder;
        this.LIZIZ = liveIconView;
        this.LIZJ = function0;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0rQP
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    Integer numLIZ = this.LL.LIZ();
                    if (numLIZ != null) {
                        int iIntValue = numLIZ.intValue();
                        Room roomLJJIIJZLJL = PlaybookUtilKt.LJJIIJZLJL();
                        if (roomLJJIIJZLJL == null) {
                            return;
                        }
                        C0rQQ c0rQQ = this.LL.LJ;
                        if (c0rQQ != null) {
                            c0rQQ.LIZ();
                        }
                        if (C115660rkM.LIZIZ(iIntValue)) {
                            10Sx.LJFF(2131855513);
                        } else {
                            10Sx.LJFF(2131855514);
                        }
                        this.LL.LIZIZ((Boolean) mutableLiveData.getValue(), (Boolean) mutableLiveData2.getValue(), Integer.valueOf((iIntValue == 0 || iIntValue == 1) ? 2 : 1), "ivMirror_Click");
                        if (z) {
                            02zH r0 = 0JCy.LIZJ;
                            0JD1.LIZ().LJIL(roomLJJIIJZLJL, (iIntValue == 0 || iIntValue == 1) ? 2 : 1, lifecycleOwner, str, new AwS47S0301000_24_I1(this.LL, (C0rQO) iIntValue, (int) mutableLiveData, mutableLiveData2, (LiveData<Boolean>) 4));
                        }
                    }
                }
            });
        }
        if (LIZ() == null) {
            02zH r0 = 0JCy.LIZJ;
            final 0JCy r6 = 0JD1.LIZ();
            final AwS263S0300000_24_I1 awS263S0300000_24_I1 = new AwS263S0300000_24_I1(this, mutableLiveData, mutableLiveData2, 27);
            r6.getClass();
            final boolean zLIZ = C109070rLd.LIZ();
            if (zLIZ || r6.LJIILJJIL().LJIJJLI.getValue() == null) {
                0AH5.LIZ().getClass();
                LinkApi linkApi = (LinkApi) 0AH5.LIZLLL(LinkApi.class);
                if (zLIZ) {
                    Long lLJIIJ = 0BDo.LJIIJ();
                    if (lLJIIJ == null) {
                        awS263S0300000_24_I1.invoke(Boolean.FALSE, null);
                    } else {
                        guestSetting = linkApi.getGuestSetting(lLJIIJ.longValue());
                    }
                } else {
                    guestSetting = linkApi.getGuestSetting();
                }
                ((0gcs) guestSetting.LIZLLL(0ImO.LIZ(0IuJ.LIZJ(lifecycleOwner, Lifecycle.Event.ON_DESTROY), new 0JTL()))).LIZJ(new 03C7() { // from class: X.0rLf
                    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void accept(java.lang.Object r7) {
                        /*
                            r6 = this;
                            java.lang.String r5 = "MultiGuestV3Manager@4508.getGuestSetting$1"
                            X.02xm.LIZ(r5)
                            com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse r7 = (com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse) r7
                            boolean r0 = r1
                            r3 = 0
                            if (r0 == 0) goto L2f
                            com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse$ResponseData r0 = r7.data
                            if (r0 == 0) goto L2d
                            long r0 = r0.roomId
                            java.lang.Long r1 = java.lang.Long.valueOf(r0)
                        L16:
                            java.lang.Long r0 = X.0BDo.LJIIJ()
                            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                            if (r0 != 0) goto L2f
                            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.Integer, kotlin.Unit> r1 = r2
                            if (r1 == 0) goto L29
                            java.lang.Boolean r0 = java.lang.Boolean.FALSE
                            r1.invoke(r0, r3)
                        L29:
                            X.02xm.LIZIZ(r5)
                            return
                        L2d:
                            r1 = r3
                            goto L16
                        L2f:
                            com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse$ResponseData r4 = r7.data
                            if (r4 == 0) goto L5e
                            X.0JCy r0 = r3
                            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4
                            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r1 = r0.LJIILJJIL()
                            int r0 = r4.guestCameraMirrorStatus
                            androidx.lifecycle.MutableLiveData r1 = r1.LJIJJLI
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            r1.postValue(r0)
                            if (r2 == 0) goto L5e
                            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestEarFeedbackStatus.class
                            int r0 = r4.guestHearYourVoiceStatus
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            r2.Pz1(r1, r0)
                            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus> r1 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestDistributeStatus.class
                            int r0 = r4.flowDistribute
                            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                            r2.Pz1(r1, r0)
                        L5e:
                            kotlin.jvm.functions.Function2<java.lang.Boolean, java.lang.Integer, kotlin.Unit> r2 = r2
                            if (r2 == 0) goto L29
                            java.lang.Boolean r1 = java.lang.Boolean.TRUE
                            com.bytedance.android.live.liveinteract.multilive.model.GetGuestSettingResponse$ResponseData r0 = r7.data
                            if (r0 == 0) goto L6e
                            int r0 = r0.guestCameraMirrorStatus
                            java.lang.Integer r3 = java.lang.Integer.valueOf(r0)
                        L6e:
                            r2.invoke(r1, r3)
                            goto L29
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C109090rLf.accept(java.lang.Object):void");
                    }
                }, new AfS127S0100000_18_I1(awS263S0300000_24_I1, 71));
            }
        } else {
            LIZIZ((Boolean) mutableLiveData.getValue(), (Boolean) mutableLiveData2.getValue(), LIZ(), "videoSwitchOnLiveData");
        }
        LIZIZ((Boolean) mutableLiveData.getValue(), (Boolean) mutableLiveData2.getValue(), LIZ(), "init");
        mutableLiveData.observe(lifecycleOwner, new AObserverS100S0300000_24_I1(this, mutableLiveData, mutableLiveData2, 0));
        mutableLiveData2.observe(lifecycleOwner, new AObserverS100S0300000_24_I1(this, mutableLiveData, mutableLiveData2, 1));
    }

    public final Integer LIZ() {
        MutableLiveData mutableLiveData;
        Integer num = this.LIZLLL;
        if (num != null) {
            return num;
        }
        MultiGuestDataHolder multiGuestDataHolder = this.LIZ;
        if (multiGuestDataHolder == null || (mutableLiveData = multiGuestDataHolder.LJIJJLI) == null) {
            return null;
        }
        return (Integer) mutableLiveData.getValue();
    }

    public final void LIZIZ(Boolean bool, Boolean bool2, Integer num, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateMirrorStatus, mirrorStatus = ");
        sbLIZ.append(num);
        sbLIZ.append(", videoSwitchOn = ");
        sbLIZ.append(bool);
        sbLIZ.append(", isUseBackCamera = ");
        sbLIZ.append(bool2);
        sbLIZ.append(" from = ");
        sbLIZ.append(str);
        06Q7.LIZIZ("MultiGuestMirrorHelper", 02y4.LIZIZ(sbLIZ));
        if (num != null) {
            this.LIZLLL = num;
        }
        if (num == null || !Intrinsics.LJI(bool, Boolean.TRUE) || !Intrinsics.LJI(bool2, Boolean.FALSE)) {
            LiveIconView liveIconView = this.LIZIZ;
            if (liveIconView != null) {
                liveIconView.setEnabled(false);
            }
            LiveIconView liveIconView2 = this.LIZIZ;
            if (liveIconView2 != null) {
                00fM.e5(liveIconView2, 0.5f);
            }
            LiveIconView liveIconView3 = this.LIZIZ;
            if (liveIconView3 != null) {
                liveIconView3.setIconTintAttr(2131107788);
                return;
            }
            return;
        }
        LiveIconView liveIconView4 = this.LIZIZ;
        if (liveIconView4 != null) {
            liveIconView4.setEnabled(true);
        }
        boolean zLIZIZ = C115660rkM.LIZIZ(num.intValue());
        0isI r0 = (0isI) this.LIZJ.invoke();
        if (r0 != null) {
            r0.LJIJI(zLIZIZ);
        }
        LiveIconView liveIconView5 = this.LIZIZ;
        if (liveIconView5 != null) {
            00fM.e5(liveIconView5, 1.0f);
        }
        LiveIconView liveIconView6 = this.LIZIZ;
        if (liveIconView6 != null) {
            liveIconView6.setIconTintAttr(2131107788);
        }
    }
}
