package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.ExtendAlbumAssem;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;

/* renamed from: X.1EDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180631EDy extends 02zD implements 038Z<MediaModel, Integer, Long, Bitmap, Unit> {
    public final /* synthetic */ ExtendAlbumAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180631EDy(ExtendAlbumAssem extendAlbumAssem) {
        super(4);
        this.LL = extendAlbumAssem;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        MediaModel mediaModel = (MediaModel) obj;
        int iIntValue = ((Number) obj2).intValue();
        ((Number) obj3).longValue();
        IEcPreviewViewAbility iEcPreviewViewAbility = (IEcPreviewViewAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IEcPreviewViewAbility.class, (String) null);
        if (iEcPreviewViewAbility != null) {
            iEcPreviewViewAbility.hj2(iIntValue, mediaModel);
        }
        return Unit.LIZ;
    }
}
