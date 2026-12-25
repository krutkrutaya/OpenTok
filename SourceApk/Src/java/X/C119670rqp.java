package X;

import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorServiceV2;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;

/* renamed from: X.0rqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119670rqp {
    public static PlaybookAnchorServiceV2 LIZ(DataChannel dataChannel, Fragment fragment, 02LM r5, final LifecycleOwner lifecycleOwner, boolean z) {
        if (dataChannel != null) {
            if (C0sXI.LIZIZ(dataChannel) != null) {
                return C0sXI.LIZIZ(dataChannel);
            }
            if (dataChannel != null) {
                final PlaybookAnchorServiceV2 playbookAnchorServiceV2 = new PlaybookAnchorServiceV2(dataChannel, fragment != null ? new WeakReference(fragment) : null, r5 != null ? new WeakReference(r5) : null, z);
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.0rmz
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("PlaybookAnchorServiceV2$Companion@b8f4.createPlaybookAnchorServiceV2$1$1");
                        try {
                            lifecycleOwner.getLifecycle().addObserver(playbookAnchorServiceV2);
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("PlaybookAnchorServiceV2$Companion@b8f4.createPlaybookAnchorServiceV2$1$1");
                        }
                        02xm.LIZIZ("PlaybookAnchorServiceV2$Companion@b8f4.createPlaybookAnchorServiceV2$1$1");
                    }
                });
                return playbookAnchorServiceV2;
            }
        }
        return null;
    }

    public static PlaybookAnchorServiceV2 LIZIZ() {
        FragmentManager topFragmentManager;
        02LM topFragmentActivity;
        boolean z = 0H7a.LJJI() || 0H7a.LJJJI();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        if (iHostActionLIZJ != null && (topFragmentManager = iHostActionLIZJ.getTopFragmentManager()) != null) {
            Fragment fragmentLIZJ = C0sXI.LIZJ(topFragmentManager);
            if (fragmentLIZJ != null) {
                DataChannel dataChannelLIZ = 0S2U.LIZ(ViewModelProviders.of(fragmentLIZJ), fragmentLIZJ);
                dataChannelLIZ.Zk0(0S2W.class, topFragmentManager);
                return C0sXI.LIZIZ(dataChannelLIZ) == null ? LIZ(dataChannelLIZ, fragmentLIZJ, null, fragmentLIZJ, z) : C0sXI.LIZIZ(dataChannelLIZ);
            }
            IHostAction iHostActionLIZJ2 = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ2 != null && (topFragmentActivity = iHostActionLIZJ2.getTopFragmentActivity()) != null) {
                DataChannel dataChannelLIZ2 = 0S2U.LIZ(ViewModelProviders.of(topFragmentActivity), topFragmentActivity);
                dataChannelLIZ2.Zk0(0S2W.class, topFragmentActivity.getSupportFragmentManager());
                return C0sXI.LIZIZ(dataChannelLIZ2) == null ? LIZ(dataChannelLIZ2, null, topFragmentActivity, topFragmentActivity, z) : C0sXI.LIZIZ(dataChannelLIZ2);
            }
        }
        return null;
    }
}
