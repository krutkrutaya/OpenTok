package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.aicontent.AlbumAiContentRepositoryImpl;
import java.util.List;

/* renamed from: X.0aoO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144680aoO<T> implements 03C7 {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ AlbumAiContentRepositoryImpl LLJJIJI;

    public C144680aoO(boolean z, AlbumAiContentRepositoryImpl albumAiContentRepositoryImpl) {
        this.LL = z;
        this.LLJJIJI = albumAiContentRepositoryImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$2");
        List list = (List) obj;
        if (this.LL && (!list.isEmpty())) {
            this.LLJJIJI.getClass();
            ((Keva) ((C159750bCh) C163620bIw.LIZ.getValue()).LIZ()).storeBoolean("has_ai_content", true);
        }
        02xm.LIZIZ("AlbumAiContentRepositoryImpl@e3c.fetchAiMediaModel$2");
    }
}
