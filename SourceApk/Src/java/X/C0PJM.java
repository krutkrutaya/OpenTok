package X;

import android.view.View;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.room.PadMultiScreenWidthChannel;
import com.bytedance.android.livesdk.drawerfeed.LiveDrawerDialogV3;
import com.bytedance.android.livesdk.livesetting.message.LivePadMultiScreenStatePersistenceSetting;
import com.bytedance.android.livesdk.pad.PadLiveRoomMultiScreenFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PJM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJM extends DrawerLayout.SimpleDrawerListener {
    public final /* synthetic */ PadLiveRoomMultiScreenFragment LIZ;

    public C0PJM(PadLiveRoomMultiScreenFragment padLiveRoomMultiScreenFragment) {
        this.LIZ = padLiveRoomMultiScreenFragment;
    }

    public final void onDrawerClosed(View view) {
        super.onDrawerClosed(view);
        DataChannel dataChannel = this.LIZ.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(PadMultiScreenWidthChannel.class, Float.valueOf(0.0f));
        }
        PadLiveRoomMultiScreenFragment padLiveRoomMultiScreenFragment = this.LIZ;
        padLiveRoomMultiScreenFragment.QY(padLiveRoomMultiScreenFragment.LLJJJJLIIL);
        if (LivePadMultiScreenStatePersistenceSetting.INSTANCE.getValue() && this.LIZ.OY()) {
            0HDe.LJLJJL.LJFF(Boolean.FALSE);
        }
    }

    public final void onDrawerOpened(View view) {
        super.onDrawerOpened(view);
        this.LIZ.LLJJJJJIL = System.currentTimeMillis();
        DataChannel dataChannel = this.LIZ.LLJJIJI;
        0H0z r2 = 0H0y.LIZ("livesdk_pad_split_view_open");
        r2.LJJI(dataChannel);
        r2.LJJIIZ("RoomFeedDrawer", "business_scene");
        r2.LJJIIZ("open", "show_type");
        r2.LIZ();
        PadLiveRoomMultiScreenFragment padLiveRoomMultiScreenFragment = this.LIZ;
        padLiveRoomMultiScreenFragment.LLJJJJLIIL = "slide";
        DataChannel dataChannel2 = padLiveRoomMultiScreenFragment.LLJJIJI;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(PadMultiScreenWidthChannel.class, Float.valueOf(375.0f));
        }
        if (LivePadMultiScreenStatePersistenceSetting.INSTANCE.getValue() && this.LIZ.OY()) {
            0HDe.LJLJJL.LJFF(Boolean.TRUE);
        }
    }

    public final void onDrawerSlide(View view, float f) {
        FragmentManager childFragmentManager;
        1Kfw r0;
        1Kfw r02;
        super.onDrawerSlide(view, f);
        PadLiveRoomMultiScreenFragment padLiveRoomMultiScreenFragment = this.LIZ;
        if (padLiveRoomMultiScreenFragment.LLJJJJ && (childFragmentManager = padLiveRoomMultiScreenFragment.getChildFragmentManager()) != null && childFragmentManager.LJJLIIIJ() == 0) {
            PadLiveRoomMultiScreenFragment padLiveRoomMultiScreenFragment2 = this.LIZ;
            padLiveRoomMultiScreenFragment2.LLJJJJ = false;
            LiveDrawerDialogV3 liveDrawerDialogV3 = padLiveRoomMultiScreenFragment2.LLJJIJIL;
            if (liveDrawerDialogV3 != null && padLiveRoomMultiScreenFragment2.isAdded() && !padLiveRoomMultiScreenFragment2.getChildFragmentManager().LJLJJL()) {
                00H0 r1 = padLiveRoomMultiScreenFragment2.getChildFragmentManager().LJIIJ();
                r1.LIZIZ(2131393671, liveDrawerDialogV3);
                r1.LJIIIIZZ(String.valueOf(liveDrawerDialogV3.hashCode()));
                r1.LJIIJJI();
                if (!Intrinsics.LJI("init", "init") && (((r0 = padLiveRoomMultiScreenFragment2.LLJJIJIIJIL) == null || !r0.isDrawerOpen(8388613)) && padLiveRoomMultiScreenFragment2.OY() && (r02 = padLiveRoomMultiScreenFragment2.LLJJIJIIJIL) != null)) {
                    r02.openDrawer(8388613, true);
                }
            }
        }
        this.LIZ.MY(f);
        DataChannel dataChannel = this.LIZ.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Pz1(PadMultiScreenWidthChannel.class, Float.valueOf(375 * f));
        }
    }
}
