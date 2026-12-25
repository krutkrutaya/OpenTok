package X;

import com.bytedance.android.starship.engine.graph.foundation.Packet;
import com.bytedance.android.starship.engine.graph.foundation.Task;
import java.util.HashMap;

/* renamed from: X.0ZoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103710ZoB implements 0IhL {
    public final Task LIZ;

    public C103710ZoB(Task task) {
        this.LIZ = task;
    }

    public final boolean LIZ(Task task) {
        if (task.LLJJJIL.LIZ != null) {
            this.LIZ.LLJJJ.upstream.put(Long.valueOf(task.LL.getId()), new Packet(task.LLJJJIL.LIZ));
            return true;
        }
        HashMap map = this.LIZ.LLJJJ.upstream;
        Long lValueOf = Long.valueOf(task.LL.getId());
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(task.LLJJJIL.packets);
        if (objLJJLIIIIJ == null) {
            objLJJLIIIIJ = new Packet((Object) null);
        }
        map.put(lValueOf, objLJJLIIIIJ);
        return true;
    }

    public final void LIZIZ(C103720ZoC c103720ZoC) {
        this.LIZ.LLJJJ.upstream.put(Long.valueOf(c103720ZoC.getTask().LL.getId()), new Packet(c103720ZoC.getTask().LLJJJIL.LIZ));
    }
}
