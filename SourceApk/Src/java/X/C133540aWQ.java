package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.album.entrance.AlbumDraftsEntranceClickParams;
import com.ss.android.ugc.aweme.album.entrance.IAlbumDraftsEntranceService;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* renamed from: X.0aWQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C133540aWQ implements IAlbumDraftsEntranceService {
    public static final C133540aWQ LIZ = new C133540aWQ();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(447));

    public final boolean LIZ() {
        IAlbumDraftsEntranceService iAlbumDraftsEntranceService = (IAlbumDraftsEntranceService) LIZIZ.getValue();
        if (iAlbumDraftsEntranceService != null) {
            return iAlbumDraftsEntranceService.LIZ();
        }
        return false;
    }

    public final boolean LIZIZ() {
        IAlbumDraftsEntranceService iAlbumDraftsEntranceService = (IAlbumDraftsEntranceService) LIZIZ.getValue();
        if (iAlbumDraftsEntranceService != null) {
            return iAlbumDraftsEntranceService.LIZIZ();
        }
        return false;
    }

    public final void LIZJ(Activity activity, AlbumDraftsEntranceClickParams albumDraftsEntranceClickParams) {
        IAlbumDraftsEntranceService iAlbumDraftsEntranceService = (IAlbumDraftsEntranceService) LIZIZ.getValue();
        if (iAlbumDraftsEntranceService != null) {
            iAlbumDraftsEntranceService.LIZJ(activity, albumDraftsEntranceClickParams);
        }
    }
}
