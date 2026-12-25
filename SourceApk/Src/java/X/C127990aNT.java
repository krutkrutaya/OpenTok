package X;

import com.ss.android.ugc.aweme.creation.publish.album.IAlbumPreuploadManager;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS568S0100000_16_I1;

/* renamed from: X.0aNT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C127990aNT extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ MediaModel LL;
    public final /* synthetic */ Function2<String, Boolean, Unit> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127990aNT(MediaModel mediaModel, AwS568S0100000_16_I1 awS568S0100000_16_I1, String str) {
        super(2);
        this.LL = mediaModel;
        this.LLJJIJI = awS568S0100000_16_I1;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        IAlbumPreuploadManager iAlbumPreuploadManagerLIZ;
        String str = (String) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (str != null && str.length() != 0 && 0BmN.LIZJ(str)) {
            IAlbumPreuploadManager.LIZ.getClass();
            IAlbumPreuploadManager iAlbumPreuploadManagerLIZ2 = C128330aO1.LIZ();
            String strLJI = iAlbumPreuploadManagerLIZ2 != null ? iAlbumPreuploadManagerLIZ2.LJI(this.LL) : null;
            this.LLJJIJI.invoke(str, Boolean.valueOf(zBooleanValue));
            String str2 = this.LLJJIJIIJIL;
            if (str2.length() != 0 && strLJI != null && strLJI.length() != 0 && (iAlbumPreuploadManagerLIZ = C128330aO1.LIZ()) != null) {
                iAlbumPreuploadManagerLIZ.LJII(str2, strLJI, "album_edit_return");
            }
        }
        return Unit.LIZ;
    }
}
