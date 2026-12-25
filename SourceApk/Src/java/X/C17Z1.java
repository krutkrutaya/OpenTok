package X;

import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyRecord;
import com.bytedance.android.livesdkapi.depend.model.live.NotifyRecord;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.17Z1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17Z1<T> implements 03C7 {
    public final /* synthetic */ ArrayList<MsgNotifyRecord> LL;
    public final /* synthetic */ List<NotifyRecord> LLJJIJI;

    public C17Z1(ArrayList<MsgNotifyRecord> arrayList, List<NotifyRecord> list) {
        this.LL = arrayList;
        this.LLJJIJI = list;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveNotifyMessageFrequencyManager@3a91.reportImmediately$2");
        if (0SEU.LJIILL <= 0SEU.LJIIL) {
            0SEU.LJIILL++;
            0SEU.LJFF.addAll(this.LL);
            List list = 0SEU.LJI;
            ((ArrayList) list).addAll(this.LLJJIJI);
            0AFA r1 = 0HDk.M7;
            r1.LJFF(0SEU.LJFF);
            r1.LIZJ();
            0AFA r0 = 0HDk.N7;
            r0.LJFF(list);
            r0.LIZJ();
        } else {
            03CW r02 = 0SEU.LJIILIIL;
            if (r02 != null) {
                r02.dispose();
            }
            0SEU.LJIILL = 0;
        }
        02xm.LIZIZ("LiveNotifyMessageFrequencyManager@3a91.reportImmediately$2");
    }
}
