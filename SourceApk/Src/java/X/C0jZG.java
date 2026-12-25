package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.ss.android.ugc.aweme.playerkit.configpickerimpl.data.ConditionConfig;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0JzG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0JzG implements 0AQh {
    public final /* synthetic */ 0ASn LIZ;
    public final /* synthetic */ 063u LIZIZ;
    public final /* synthetic */ Type LIZJ;

    public /* synthetic */ C0JzG(0ASn r1, 063u r2, Type type) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = type;
    }

    public final Object execute() {
        0ASn r5 = this.LIZ;
        063u r2 = this.LIZIZ;
        Type type = this.LIZJ;
        synchronized (r5) {
            r5.LIZ.LIZJ(r2);
            r5.LIZIZ.LIZIZ(r2);
            0ACc r1 = r5.LIZJ;
            r1.LIZ = r2;
            if (r1.LIZIZ == null) {
                r1.LIZIZ = r1.LIZ();
            }
            List list = r1.LIZIZ;
            if (list == null) {
                return null;
            }
            Iterator it = ((ArrayList) list).iterator();
            while (it.hasNext()) {
                List listLIZIZ = r5.LIZ.LIZIZ((List) it.next());
                int size = ((ArrayList) listLIZIZ).size();
                k kVar = size == 1 ? ((ConditionConfig) ListProtector.get(listLIZIZ, 0)).configContent : null;
                if (size > 1) {
                    kVar = r5.LIZIZ.LIZ(listLIZIZ).configContent;
                }
                if (kVar != null) {
                    return 0ARk.LIZ(kVar, type);
                }
            }
            return null;
        }
    }
}
