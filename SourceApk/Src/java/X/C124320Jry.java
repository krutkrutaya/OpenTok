package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.shortvideo.base.IToolsDiskLruCacheInstance;
import java.io.IOException;
import java.util.HashSet;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0Jry, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124320Jry {
    public static void LIZ(String str, String str2) {
        if (C124310Jrx.LIZIZ) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C152960b1k(str, str2, null), 3);
        }
    }

    public static C124310Jrx LIZIZ() {
        LIZLLL();
        return new C124310Jrx();
    }

    public static Map LIZJ() {
        if (((Boolean) C124190Jrl.LIZ.getValue()).booleanValue()) {
            C1UCE c1uce = C124310Jrx.LIZLLL;
            if (c1uce != null) {
                return c1uce.LJIIJJI();
            }
            return null;
        }
        0KBk r0 = C124310Jrx.LIZJ;
        if (r0 != null) {
            return r0.LJ;
        }
        return null;
    }

    public static void LIZLLL() {
        if (C124310Jrx.LIZIZ) {
            return;
        }
        C124310Jrx.LIZIZ = true;
        if (!C124220Jro.LIZ()) {
            C192904t4.LJFF().LIZ();
            Function0<C1UBI> function0 = new 1eni<>();
            if (C0J9O.LIZ) {
                C0J9O.LIZIZ.put("music", function0);
                return;
            }
            return;
        }
        try {
            String strLIZ = C192904t4.LJFF().LIZ();
            if (!0Gmo.LIZ(strLIZ)) {
                0Gmo.LIZIZ(strLIZ);
            }
            if (((Boolean) C124190Jrl.LIZ.getValue()).booleanValue()) {
                IToolsDiskLruCacheInstance iToolsDiskLruCacheInstance = (IToolsDiskLruCacheInstance) PluggableExtentionKt.pluggableSpi$default(IToolsDiskLruCacheInstance.class, false, false, false, 14, (Object) null);
                C1UCE c1uceLIZ = null;
                if (iToolsDiskLruCacheInstance != null && iToolsDiskLruCacheInstance.LIZ() != null) {
                    IToolsDiskLruCacheInstance iToolsDiskLruCacheInstance2 = (IToolsDiskLruCacheInstance) PluggableExtentionKt.pluggableSpi$default(IToolsDiskLruCacheInstance.class, false, false, false, 14, (Object) null);
                    if (iToolsDiskLruCacheInstance2 != null && iToolsDiskLruCacheInstance2.LIZ() != null) {
                        c1uceLIZ = C295541UEe.LIZ();
                    }
                    C124310Jrx.LIZLLL = c1uceLIZ;
                    if (!06gV.LIZ() || 0KBk.LJIIL) {
                        return;
                    }
                    0KBk.LJIIL = true;
                    Keva.getRepo("music_repo").clear();
                    return;
                }
            }
            C124310Jrx.LIZJ = new 0KBk(new 02xh(strLIZ), m.LJIIIZ().LJIILIIL(31744, 100L, "creative_tool_music_cache_threshold", true) * 1048576, C111140JSe.LIZ() ? new HashSet() : 03SI.LLIIJI(((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().cacheConfig().draftMusicList()));
            Function0<C1UBI> function02 = new 0KBn<>();
            if (C0J9O.LIZ) {
                C0J9O.LIZIZ.put("music", function02);
            }
        } catch (IOException unused) {
        }
    }
}
