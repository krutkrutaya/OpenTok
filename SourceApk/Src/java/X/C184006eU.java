package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.global.config.settings.pojo.IESSettingsProxy;
import com.ss.android.ugc.aweme.utils.JsonParseUtils;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.06eU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C184006eU {
    public IESSettingsProxy LIZJ;
    public final Object LIZ = new Object();
    public final CopyOnWriteArrayList<InterfaceC184306eX> LIZIZ = new CopyOnWriteArrayList<>();
    public Gson LIZLLL = JsonParseUtils.LIZIZ().LIZ();

    public C184006eU() {
        LIZ();
    }

    public final void LIZ() {
        synchronized (this.LIZ) {
            this.LIZJ = new IESSettingsProxy();
            Iterator<InterfaceC184306eX> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                InterfaceC184306eX next = it.next();
                next.LIZ(this.LIZJ);
                if (next instanceof 0IBX) {
                    this.LIZIZ.remove(next);
                }
            }
        }
    }
}
