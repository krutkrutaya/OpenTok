package X;

import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.dataChannel.GameLiveGuessInfoChangeEvent;
import com.bytedance.android.livesdk.model.Hashtag;
import com.bytedance.android.livesdk.model.message.GameGuessToastMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0giQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C131930giQ implements InterfaceC153830hHk {
    public View LL;
    public DataChannel LLJJIJI;
    public boolean LLJJIJIIJIL;

    @Override // X.InterfaceC153830hHk
    public final void LIZ(DataChannel dataChannel) {
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZIZ() {
        return 2131106141;
    }

    @Override // X.InterfaceC153830hHk
    public final void LIZJ(View view, String str, WeakReference<17ds> weakReference, DataChannel dataChannel, boolean z, int i) {
        onClick(view);
    }

    @Override // X.InterfaceC153830hHk
    public final int LIZLLL() {
        return 2131857391;
    }

    public final void LJ() {
        boolean z;
        InterfaceC131980giV interfaceC131980giV;
        View view = this.LL;
        if (view != null) {
            View viewFindViewById = view.findViewById(2131376901);
            DataChannel dataChannel = this.LLJJIJI;
            if (dataChannel == null || (interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class)) == null || interfaceC131980giV.LJIILLIIL() == null) {
                z = false;
                C30430H7a.LJIILL(viewFindViewById);
            } else {
                z = true;
                C30430H7a.LLI(viewFindViewById);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshProgressView, haveRunningRound: ");
            sbLIZ.append(z);
            06Q7.LIZIZ("InteractionGuessingView", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void LJFF(View view, LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LL = view;
        this.LLJJIJI = dataChannel;
        LJ();
        if (view != null) {
            RedDotExtensionKt.LJIIIZ(0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING, lifecycleOwner, view.findViewById(2131363407), (0sP0) null, (Function1) null);
        }
        if (dataChannel != null) {
            dataChannel.Qa3(lifecycleOwner, GameLiveGuessInfoChangeEvent.class, new C131940giR(this));
        }
    }

    public final void LJI(String str) {
        InterfaceC131980giV interfaceC131980giV;
        Hashtag hashtag;
        Long l;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_guessing_entrance");
        c28860H0zLIZ.LJJIJLIJ(Long.valueOf(C30430H7a.LJJLIIIJJIZ(this.LLJJIJI)));
        Room roomLJJLIIIJJI = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
        List<String> listLJIILLIIL = null;
        c28860H0zLIZ.LJI(roomLJJLIIIJJI != null ? Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()) : null);
        c28860H0zLIZ.LJJIII(C30430H7a.LJJJJLL(this.LLJJIJI));
        c28860H0zLIZ.LJ(str);
        c28860H0zLIZ.LJJIIZ("interact_panel", "entrance");
        Room roomLJJLIIIJJI2 = C30430H7a.LJJLIIIJJI(this.LLJJIJI);
        c28860H0zLIZ.LJJIIZ(Long.valueOf((roomLJJLIIIJJI2 == null || (hashtag = roomLJJLIIIJJI2.hashtag) == null || (l = hashtag.id) == null) ? 5L : l.longValue()), "choose_hashtag_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(RedDotExtensionKt.LJJIII(0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING) ? 1 : 0), "has_red_dot");
        DataChannel dataChannel = this.LLJJIJI;
        if (dataChannel != null && (interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class)) != null) {
            listLJIILLIIL = interfaceC131980giV.LJIILLIIL();
        }
        c28860H0zLIZ.LJJIIZ(C135220gnj.LIZLLL(listLJIILLIIL), "round_id");
        c28860H0zLIZ.LJJI(this.LLJJIJI);
        c28860H0zLIZ.LIZ();
    }

    @Override // X.InterfaceC153830hHk
    public final void onClick(View view) {
        String str;
        InterfaceC131980giV interfaceC131980giV;
        if (view == null) {
            return;
        }
        DataChannel dataChannel = this.LLJJIJI;
        GameGuessToastMessage gameGuessToastMessageLJJIFFI = null;
        if (dataChannel != null && (interfaceC131980giV = (InterfaceC131980giV) 0S6g.LIZ(dataChannel, InterfaceC131980giV.class)) != null) {
            gameGuessToastMessageLJJIFFI = interfaceC131980giV.LJJIFFI();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (gameGuessToastMessageLJJIFFI != null && (str = gameGuessToastMessageLJJIFFI.showOptionIdxStr) != null && str.length() > 0) {
            linkedHashMap.put("show_option_idx", str);
            linkedHashMap.put("ui_auto_open_result_popup", "1");
            linkedHashMap.put("round_id", gameGuessToastMessageLJJIFFI.roundIdStr);
        }
        linkedHashMap.put("open_page_time", String.valueOf(System.currentTimeMillis()));
        C131970giU.LJIIL("interact_panel", linkedHashMap, this.LLJJIJI, view.getContext());
        LJI("click");
        0SCA r1 = 0SCA.RED_DOT_LIVE_BROADCAST_INTERACT_GUESSING;
        RedDotExtensionKt.LIZ(r1);
        View viewFindViewById = view.findViewById(2131363407);
        if (viewFindViewById != null) {
            RedDotExtensionKt.LJIL(r1, viewFindViewById, false);
        }
    }

    @Override // X.InterfaceC153830hHk
    public final void onHide() {
    }

    @Override // X.InterfaceC153830hHk
    public final void onShow() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onShow, isShow: ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LIZIZ("InteractionGuessingView", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJIJIIJIL) {
            return;
        }
        this.LLJJIJIIJIL = true;
        LJI("show");
    }
}
