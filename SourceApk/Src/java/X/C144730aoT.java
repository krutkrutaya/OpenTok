package X;

import Y.AkS463S0100000_17_I1;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentRepository;
import com.ss.android.ugc.aweme.shortvideo.mediaselector.aicontentprotocol.AlbumAiContentService;
import java.util.List;
import java.util.concurrent.TimeUnit;
import zu4.m;

/* renamed from: X.0aoT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144730aoT {
    public static Object LIZ(03D3 r5, 03FD r6) {
        boolean zLIZJ = false;
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_album_ai_content_sync_load_anr_opt", true, false);
        } catch (Exception unused) {
        }
        return zLIZJ ? r5.LJLJLJ(3000L, TimeUnit.MILLISECONDS).LJJLIIIJL(new AkS463S0100000_17_I1(r6, 9)).LJ(r6) : r5.LIZLLL();
    }

    public static AlbumAiContentRepository LIZIZ() {
        AlbumAiContentService.LIZ.getClass();
        AlbumAiContentService albumAiContentServiceLIZ = C128340aO2.LIZ();
        if (albumAiContentServiceLIZ == null || !albumAiContentServiceLIZ.isEnable()) {
            return null;
        }
        AlbumAiContentRepository.LIZ.getClass();
        return (AlbumAiContentRepository) PluggableExtentionKt.pluggableSpi$default(AlbumAiContentRepository.class, false, false, false, 14, (Object) null);
    }

    public static void LIZJ() {
        03nz<List<C163790bJD>> r1;
        03D3 r12;
        AlbumAiContentService.LIZ.getClass();
        AlbumAiContentService albumAiContentServiceLIZ = C128340aO2.LIZ();
        boolean zLIZJ = false;
        if (albumAiContentServiceLIZ == null || !albumAiContentServiceLIZ.LJ()) {
            return;
        }
        C144510ao7.LIZJ = new 03nz<>();
        AlbumAiContentRepository albumAiContentRepositoryLIZIZ = LIZIZ();
        if (albumAiContentRepositoryLIZIZ != null && (r12 = albumAiContentRepositoryLIZIZ.LIZ(new C144750aoV(1, false, 0, null, 56))) != null) {
            r12.LJJLIIIJL(new 03CB() { // from class: X.0aoS
                public final Object apply(Object obj) {
                    return 03FD.INSTANCE;
                }
            }).LJJIJLIJ(new 03C7() { // from class: X.0aoR
                public final void accept(Object obj) {
                    02xm.LIZ("AiContentDataManager$Companion@aa53.warmUpLocalAiContentData$2");
                    03nz<List<C163790bJD>> r0 = C144510ao7.LIZJ;
                    if (r0 != null) {
                        r0.onNext(obj);
                    }
                    02xm.LIZIZ("AiContentDataManager$Companion@aa53.warmUpLocalAiContentData$2");
                }
            }).LJJZZIII();
            return;
        }
        try {
            zLIZJ = m.LJIIIZ().LIZJ(31744, "studio_album_ai_content_sync_load_anr_opt", true, false);
        } catch (Exception unused) {
        }
        if (!zLIZJ || (r1 = C144510ao7.LIZJ) == null) {
            return;
        }
        r1.onNext(03FD.INSTANCE);
    }
}
