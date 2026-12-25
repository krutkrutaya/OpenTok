package X;

import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract$AbsPresenter;
import com.bytedance.android.live.liveinteract.multihost.biz.link.contract.MultiCoHostSearchContract$AbsView;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.livesdk.chatroom.interact.model.SearchRivalsResponse;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;
import kotlin.jvm.internal.AwS377S0200000_36_I1;

/* renamed from: X.1K1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class AbstractC212311K1f extends InteractDialogFragmentBaseContract$AbsPresenter<MultiCoHostSearchContract$AbsView> {
    public List<SearchRivalsResponse.Cell> LLJJIJI;
    public List<SearchRivalsResponse.Cell> LLJJIJIIJIL;
    public int LLJJIJIL;
    public 0sOy LLJJJ;
    public 0sOy LLJJJIL;

    public AbstractC212311K1f(MultiCoHostSearchFragment multiCoHostSearchFragment) {
        super(multiCoHostSearchFragment);
        C03FD c03fd = C03FD.INSTANCE;
        this.LLJJIJI = c03fd;
        this.LLJJIJIIJIL = c03fd;
        this.LLJJIJIL = -1;
        this.LLJJJ = new 0sOy();
        this.LLJJJIL = new 0sOy();
    }

    public abstract void LJIIIZ(C210871JyB c210871JyB, 0SDI r2, boolean z, long j);

    public abstract void LJIIJ(Room room);

    public abstract void LJIIJJI(C210871JyB c210871JyB, Room room);

    public abstract void LJIIL();

    public abstract void LJIILIIL(int i);

    public abstract void LJIILJJIL(int i);

    public abstract void LJIILL(C210871JyB c210871JyB, 0SDI r2, boolean z, long j);

    public abstract void LJIILLIIL(int i, String str, AwS377S0200000_36_I1 awS377S0200000_36_I1);

    public abstract void LJIIZILJ(int i, long j, String str);

    public abstract void LJIJI(C210871JyB c210871JyB);

    public abstract void LJIJJ(String str);

    public abstract void LJIJJLI(boolean z);
}
