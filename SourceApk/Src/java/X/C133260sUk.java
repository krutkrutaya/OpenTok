package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.0sUk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C133260sUk extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0sUG LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ 0TEy LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133260sUk(C0sUG c0sUG, C140570sjR c140570sjR, 0TEy r4, long j) {
        super(0);
        this.LL = c0sUG;
        this.LLJJIJI = c140570sjR;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = j;
    }

    public final Object invoke() {
        List<Playbook> list;
        DataChannel dataChannel = this.LL.LLJJIJI;
        if (dataChannel != null) {
            dataChannel.Zk0(1FG9.class, Boolean.TRUE);
        }
        this.LLJJIJI.invoke();
        List<Playbook> list2 = this.LL.LLJJL;
        if (list2 != null) {
            long j = this.LLJJIJIL;
            Iterator<Playbook> it = list2.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().playbookId != j) {
                    i++;
                } else if (i >= 0 && (list = this.LL.LLJJL) != null && i < list.size()) {
                    this.LLJJIJIIJIL.notifyItemChanged(i);
                }
            }
        }
        return Unit.LIZ;
    }
}
