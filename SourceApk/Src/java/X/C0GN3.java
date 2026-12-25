package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.mufquickdm.MufAffinityScoreRepository;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GN3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GN3 implements C0GN2 {
    public final /* synthetic */ MufAffinityScoreRepository LIZ;

    public C0GN3(MufAffinityScoreRepository mufAffinityScoreRepository) {
        this.LIZ = mufAffinityScoreRepository;
    }

    @Override // X.C0GN2
    public final void LIZ(IMUser iMUser) {
        String strK4;
        if (iMUser == null || iMUser.getUid() == null) {
            return;
        }
        if (iMUser.isBlock() || iMUser.isBlocked() || iMUser.getFollowStatus() != 2) {
            MufAffinityScoreRepository mufAffinityScoreRepository = this.LIZ;
            String strValueOf = String.valueOf(iMUser.getUid());
            Map mapLIZJ = mufAffinityScoreRepository.LIZJ();
            if (!mapLIZJ.isEmpty() && mapLIZJ.containsKey(strValueOf)) {
                if (mapLIZJ.size() - 1 < MufAffinityScoreRepository.LIZIZ()) {
                    040A.LIZLLL(mufAffinityScoreRepository.LJFF, (CoroutineContext) null, (040F) null, new 0ZKZ(mufAffinityScoreRepository, (03z4) null), 3);
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap(mapLIZJ);
                    linkedHashMap.remove(strValueOf);
                    String strLIZIZ = 09RX.LIZIZ();
                    if (!Intrinsics.LJI(strLIZIZ, "-1") && (strK4 = 00fM.k4("uid_list_%s", new Object[]{strLIZIZ})) != null) {
                        ((ConcurrentHashMap) mufAffinityScoreRepository.LJII).put(strK4, linkedHashMap);
                        Keva keva = mufAffinityScoreRepository.LJI;
                        04Ua.LIZ.getClass();
                        keva.storeString(strK4, 04Ua.LJI(linkedHashMap));
                    }
                }
            }
            this.LIZ.LIZLLL.LIZIZ(iMUser.getUid(), this);
            03ls.LIZ(this.LIZ.LIZ).remove(iMUser.getUid());
        }
    }
}
