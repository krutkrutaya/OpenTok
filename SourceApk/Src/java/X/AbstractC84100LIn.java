package X;

import android.content.Context;
import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;
import com.bytedance.im.core.proto.ReferenceInfo;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0LIn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class AbstractC84100LIn implements InterfaceC84090LIm {
    public final Context LIZ;
    public final String LIZIZ;
    public final Map<String, String> LIZJ = new LinkedHashMap();
    public final Map<String, String> LIZLLL = new LinkedHashMap();

    public AbstractC84100LIn(Context context, String str) {
        this.LIZ = context;
        this.LIZIZ = str;
    }

    public Map<String, String> LIZ() {
        return null;
    }

    @Override // X.InterfaceC84090LIm
    public final void LIZIZ() {
        C336301Sqq.LIZ(this.LIZ);
        LJIIIIZZ(null);
    }

    public Map<String, String> LIZJ() {
        return this.LIZLLL;
    }

    public abstract 0uSw LIZLLL();

    public abstract int LJ();

    public ReferenceInfo LJFF() {
        return null;
    }

    public String LJI() {
        return "";
    }

    public 0vMy LJII(0vMy r1) {
        return r1;
    }

    public final void LJIIIIZZ(0FU2 r20) {
        0Bqu r0;
        0CNg r4;
        if (!C0G9F.LIZ()) {
            0vMy r42 = C0KUH.LIZ(C0KUG.LIZ);
            r42.LIZIZ(this.LIZIZ);
            LJII(r42);
            r42.LJI();
            r42.LJIIL(LJI());
            Map<String, String> mapLIZ = LIZ();
            r42.LJIIIZ(mapLIZ != null ? new LinkedHashMap(mapLIZ) : null);
            r42.LJIILLIIL(LJFF());
            Map<String, String> map = this.LIZJ;
            r42.LJIIZILJ(map.isEmpty() ^ true ? new LinkedHashMap(map) : null);
            r42.LJIILJJIL(0QJI.LJ(LIZJ()));
            if (r20 != null) {
                r42.LJIILL(r20);
                return;
            } else {
                r42.LIZ();
                return;
            }
        }
        0BpA r3 = 0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = 0BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (r0 = iIMCoreProxyServiceLIZ.LIZIZ(r3)) == null || (r4 = r0.LJFF()) == null) {
            0uTB.LIZ(r20);
            return;
        }
        0nQV r6 = new 0nQV(this.LIZIZ);
        int iLJ = LJ();
        0uSw r8 = LIZLLL();
        String strLJI = LJI();
        Map<String, String> mapLIZ2 = LIZ();
        ReferenceInfo referenceInfoLJFF = LJFF();
        Map<String, String> map2 = this.LIZJ;
        if (!(!map2.isEmpty())) {
            map2 = null;
        }
        r4.LJIIJ(new 0ubI(r6, iLJ, r8, strLJI, (String) null, mapLIZ2, map2, (ByteString) null, (ByteString) null, 0QJI.LJ(LIZJ()), (List) null, referenceInfoLJFF, 13712), new 0uSy((0uT2) null, 3), 0uTB.LIZJ(r20, (033M) null, (0uTA) null, false, 31));
    }
}
