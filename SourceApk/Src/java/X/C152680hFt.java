package X;

import android.content.Context;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.model.Operation;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0hFt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152680hFt extends AbstractC152730hFy {
    public final Context LLJJIJIL;
    public final DataChannel LLJJJ;
    public final List<User> LLJJJIL = new ArrayList();
    public Map<Long, Operation> LLJJJJ = new HashMap();
    public C151230hDY LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final long LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;

    public C152680hFt(Context context, String str, long j, long j2, DataChannel dataChannel) {
        this.LLJJIJIL = context;
        this.LLJJJJLIIL = str;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJJJ = dataChannel;
    }

    public final void LLJLIL(long j) {
        for (int size = ((ArrayList) this.LLJJJIL).size() - 1; size >= 0; size--) {
            User user = (User) ListProtector.get(this.LLJJJIL, size);
            if (user != null && user.getId() == j) {
                ListProtector.remove(this.LLJJJIL, size);
                notifyDataSetChanged();
                return;
            }
        }
    }

    @Override // X.AbstractC152670hFs
    public final int getBasicItemCount() {
        return ((ArrayList) this.LLJJJIL).size();
    }
}
