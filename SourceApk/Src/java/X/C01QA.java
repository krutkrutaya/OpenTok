package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01QA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01QA {
    public final List<C01Q7> LIZ;
    public List<C01Q4> LIZIZ = new ArrayList();
    public final Context LIZJ;
    public final AbstractViewOnTouchListenerC363301cD LIZLLL;

    public C01QA(Context context, AbstractViewOnTouchListenerC363301cD abstractViewOnTouchListenerC363301cD, List<C01Q7> list) {
        this.LIZLLL = abstractViewOnTouchListenerC363301cD;
        this.LIZJ = context;
        this.LIZ = list;
        if (list.isEmpty()) {
            return;
        }
        for (int i = 0; i < this.LIZ.size(); i++) {
            C01Q7 c01q7 = (C01Q7) ListProtector.get(this.LIZ, i);
            if (c01q7 != null) {
                ((ArrayList) this.LIZIZ).add(new C01Q4(this.LIZJ, this.LIZLLL, c01q7));
            }
        }
    }
}
