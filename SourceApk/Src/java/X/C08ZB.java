package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.08ZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08ZB {
    public static void LIZ(ReusedAssem reusedAssem, List list) {
        if (reusedAssem != null) {
            ((ArrayList) list).add(reusedAssem);
            List<AbstractC122303e4> children = reusedAssem.getChildren();
            if (children != null) {
                Iterator<T> it = children.iterator();
                while (it.hasNext()) {
                    ReusedAssem reusedAssem2 = (AbstractC122303e4) it.next();
                    LIZ(reusedAssem2 instanceof ReusedAssem ? reusedAssem2 : null, list);
                }
            }
        }
    }
}
