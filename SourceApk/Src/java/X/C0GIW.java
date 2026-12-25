package X;

import com.ss.android.ugc.aweme.feed.lynxcard.dynamic.RealTimeCardModel;
import com.ss.android.ugc.feed.platform.cardinsert.IRealTimeCardSceneProtocol;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0GIW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GIW {
    public final String LIZ;
    public final String LIZIZ;
    public final IRealTimeCardSceneProtocol LIZJ;
    public DataLayerAbility LIZLLL;
    public IViewPagerComponentAbility LJ;
    public int LJFF;
    public RealTimeCardModel LJI;
    public String LJIIIZ;
    public C09030GMs LJIIJ;
    public boolean LJIIJJI;
    public final ConcurrentHashMap<Integer, RealTimeCardModel> LJII = new ConcurrentHashMap<>();
    public final CopyOnWriteArrayList<Integer> LJIIIIZZ = new CopyOnWriteArrayList<>();
    public final Set<String> LJIIL = Collections.newSetFromMap(new ConcurrentHashMap(128));
    public final Set<String> LJIILIIL = Collections.newSetFromMap(new ConcurrentHashMap(128));

    public C0GIW(String str, String str2, IRealTimeCardSceneProtocol iRealTimeCardSceneProtocol) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = iRealTimeCardSceneProtocol;
    }

    public final boolean LIZ(String str) {
        if (str == null) {
            return false;
        }
        return this.LJIIL.contains(str) || this.LJIILIIL.contains(str);
    }

    public final void LIZIZ(String str) {
        if (this.LJIIL.contains(str) || this.LJIILIIL.contains(str)) {
            return;
        }
        if (this.LJIIL.size() > 100) {
            this.LJIILIIL.clear();
            this.LJIILIIL.addAll(this.LJIIL);
            this.LJIIL.clear();
        }
        this.LJIIL.add(str);
    }
}
