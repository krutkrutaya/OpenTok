package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.CurrentRealDisplayChannel;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.AnchorVoiceChatMaskAssem;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAbility;
import com.bytedance.android.live.liveinteract.voicechat.main.common.assem.VoiceChatMaskAssem;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ChangeMaxPositionResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.dataChannel.VoiceChatStartFailedEvent;
import com.bytedance.android.livesdk.livesetting.linkmic.LivesdkLinkmicVoiceChatLayoutConfigV2Setting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS95S0400000_15_I1;
import webcast.data.multilive_biz.BizChangeLayoutParams;

/* renamed from: X.0rlq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C116580rlq implements 0ThF {
    public final boolean LL;
    public Fragment LLJJIJI;
    public VoiceChatMaskAbility LLJJIJIIJIL;
    public int LLJJIJIL;

    public C116580rlq(boolean z) {
        this.LL = z;
    }

    public final void G9() {
        VoiceChatMaskAbility voiceChatMaskAbilityLIZIZ = LIZIZ();
        if (voiceChatMaskAbilityLIZIZ != null) {
            voiceChatMaskAbilityLIZIZ.G9();
        }
    }

    public final void LIZ(final Context context, final Room room, final DataChannel dataChannel, final Function0 function0) {
        final String value = LivesdkLinkmicVoiceChatLayoutConfigV2Setting.INSTANCE.getValue();
        0PnL r3 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r3 != null) {
            BizChangeLayoutParams bizChangeLayoutParams = new BizChangeLayoutParams();
            bizChangeLayoutParams.displayId = 2;
            r3.LJLLLL(new C0rPC(9, value, bizChangeLayoutParams), new 0W3c<ChangeMaxPositionResult>() { // from class: X.0rlr
                public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
                    0gjA.LIZJ(context, th);
                    C116580rlq c116580rlq = this;
                    Room room2 = room;
                    Context context2 = context;
                    DataChannel dataChannel2 = dataChannel;
                    String strValueOf = String.valueOf(linkCoreError.errorCode);
                    String str = linkCoreError.errorMsg;
                    String str2 = th instanceof C51890FfD ? ((C51890FfD) th).getxTtLogId() : "";
                    Function0<Unit> function02 = function0;
                    int i = c116580rlq.LLJJIJIL + 1;
                    c116580rlq.LLJJIJIL = i;
                    if (i < 3) {
                        10Sx.LJFF(2131846800);
                        c116580rlq.LIZ(context2, room2, dataChannel2, function02);
                    } else {
                        10Sx.LJFF(2131846801);
                        if (dataChannel2 != null) {
                            dataChannel2.Ua3(VoiceChatStartFailedEvent.class);
                        }
                        C116600rls.LIZ("change_layout_error", strValueOf, str, str2);
                    }
                }

                public final void onSuccess(Object obj) {
                    DataChannel dataChannel2 = dataChannel;
                    if (dataChannel2 != null) {
                        dataChannel2.Pz1(CurrentRealDisplayChannel.class, new Pair(value, 2));
                    }
                    HashMap map = new HashMap();
                    0TcU.LIZ((Room) null, map);
                    map.put("costTime", String.valueOf(0H3R.LIZIZ() - C116600rls.LIZ));
                    0TdN.LIZ("livesdk_audio_chat_init_succeed", map, (Double) null, true);
                    function0.invoke();
                }
            });
        }
    }

    public final VoiceChatMaskAbility LIZIZ() {
        Fragment fragment;
        VoiceChatMaskAbility voiceChatMaskAbility = this.LLJJIJIIJIL;
        if (voiceChatMaskAbility == null) {
            Fragment fragment2 = this.LLJJIJI;
            if (fragment2 == null || !fragment2.isAdded() || (fragment = this.LLJJIJI) == null || (voiceChatMaskAbility = (VoiceChatMaskAbility) 0TeY.LIZIZ(04aU.LJFF(fragment, "linkMicScope"), VoiceChatMaskAbility.class, (String) null)) == null) {
                return null;
            }
            this.LLJJIJIIJIL = voiceChatMaskAbility;
        }
        return voiceChatMaskAbility;
    }

    public final Class<Object> LIZLLL() {
        return null;
    }

    public final void LJII(DataChannel dataChannel, ViewGroup viewGroup, 0SAa r12, LifecycleOwner lifecycleOwner) {
        Fragment fragmentLIZ = 06z7.LIZ(viewGroup);
        if (fragmentLIZ != null) {
            this.LLJJIJI = fragmentLIZ;
            04o0.LIZ(fragmentLIZ, false, (04qa) null, new AwS95S0400000_15_I1(fragmentLIZ, dataChannel, this, viewGroup, 4), 3);
        }
    }

    public final Class<Object> LJJII() {
        return 0ThF.class;
    }

    public final void LJJJJ(ViewGroup viewGroup) {
        Fragment fragment;
        rq();
        Fragment fragment2 = this.LLJJIJI;
        if (fragment2 == null || !fragment2.isAdded() || (fragment = this.LLJJIJI) == null) {
            return;
        }
        04o0.LJIIIIZZ(fragment, 02zz.LIZ(this.LL ? AnchorVoiceChatMaskAssem.class : VoiceChatMaskAssem.class));
    }

    public final void onPause() {
    }

    public final void onResume() {
    }

    public final void rq() {
        VoiceChatMaskAbility voiceChatMaskAbilityLIZIZ = LIZIZ();
        if (voiceChatMaskAbilityLIZIZ != null) {
            voiceChatMaskAbilityLIZIZ.rq();
        }
    }
}
