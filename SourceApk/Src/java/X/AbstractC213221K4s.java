package X;

import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostBeInvitedContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostBeInvitedFragment;
import com.bytedance.android.livesdk.model.message.linker.invite_message.LinkerInviteContent;
import java.util.Map;

/* renamed from: X.1K4s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC213221K4s extends InteractDialogFragmentBaseContract$AbsPresenter<MultiCoHostBeInvitedContract$AbsView> {
    public AbstractC213221K4s(MultiCoHostBeInvitedFragment multiCoHostBeInvitedFragment) {
        super(multiCoHostBeInvitedFragment);
    }

    public abstract Long LJIIIZ();

    public abstract boolean LJIIJ(int i);

    public abstract void LJIIJJI(LinkerInviteContent linkerInviteContent, C1K5Z c1k5z, int i, boolean z, boolean z2, boolean z3);

    public abstract void LJIIL(LinkerInviteContent linkerInviteContent, int i, Map<String, ? extends Object> map);

    public abstract void LJIILIIL(C1K5Z c1k5z, int i, Map<String, ? extends Object> map);

    public abstract void LJIILJJIL(LinkerInviteContent linkerInviteContent, int i, Map<String, ? extends Object> map);

    public abstract void LJIILL(C1K5Z c1k5z, int i, Map<String, ? extends Object> map);

    public abstract void LJIILLIIL(long j);

    public abstract void LJIIZILJ(boolean z);

    public abstract void LJIJI(boolean z);

    public abstract void LJIJJ(boolean z);

    public abstract void LJIJJLI();

    public abstract void LJJ(boolean z);
}
