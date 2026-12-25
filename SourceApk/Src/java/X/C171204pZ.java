package X;

import com.bytedance.android.starship.solaria.profile.IStarshipSolariaProfile;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04pZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C171204pZ {
    public static final C172104pi LIZ = new AbstractC172004ph() { // from class: X.04pi
        public static final /* synthetic */ int LIZLLL = 0;
        public IStarshipSolariaProfile LIZIZ;
        public boolean LIZJ;

        @Override // X.AbstractC172004ph
        public final boolean LIZ(String str) {
            IStarshipSolariaProfile iStarshipSolariaProfileLJIIIIZZ = LJIIIIZZ();
            if (iStarshipSolariaProfileLJIIIIZZ != null) {
                return iStarshipSolariaProfileLJIIIIZZ.LIZ(str);
            }
            return false;
        }

        @Override // X.AbstractC172004ph
        public final void LIZIZ() {
            LJIIIIZZ();
        }

        @Override // X.AbstractC172004ph
        public final String LIZJ(String str) {
            IStarshipSolariaProfile iStarshipSolariaProfileLJIIIIZZ = LJIIIIZZ();
            if (iStarshipSolariaProfileLJIIIIZZ != null) {
                return iStarshipSolariaProfileLJIIIIZZ.LIZLLL(str);
            }
            return null;
        }

        @Override // X.AbstractC172004ph
        @06mP
        public final ConcurrentHashMap<String, String> LJI() {
            Map<String, String> mapLIZJ;
            IStarshipSolariaProfile iStarshipSolariaProfile = this.LIZIZ;
            if (iStarshipSolariaProfile == null || (mapLIZJ = iStarshipSolariaProfile.LIZJ()) == null || !(!mapLIZJ.isEmpty())) {
                return null;
            }
            ConcurrentHashMap<String, String> concurrentHashMap = new ConcurrentHashMap<>();
            for (Map.Entry<String, String> entry : mapLIZJ.entrySet()) {
                concurrentHashMap.put(entry.getKey(), entry.getValue());
            }
            return concurrentHashMap;
        }

        public final IStarshipSolariaProfile LJIIIIZZ() {
            if (this.LIZJ) {
                return this.LIZIZ;
            }
            IStarshipSolariaProfile iStarshipSolariaProfile = (IStarshipSolariaProfile) ServiceManager.get().getService(IStarshipSolariaProfile.class);
            this.LIZIZ = iStarshipSolariaProfile;
            this.LIZJ = true;
            return iStarshipSolariaProfile;
        }
    };
}
