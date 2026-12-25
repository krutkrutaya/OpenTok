package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS403S0200000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18MN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MN implements C18MR {
    public static final /* synthetic */ int LIZJ = 0;
    public final C19QG LIZ;
    public Map<SingleImageData, Integer> LIZIZ;

    public C18MN(C19QG c19qg) {
        this.LIZ = c19qg;
    }

    @Override // X.C18MR
    public final int LIZIZ() {
        return 11;
    }

    @Override // X.C18MR
    public final Object LIZJ(03z4<? super Boolean> r5) {
        ImageAlbumData imageAlbumData;
        ImageAlbumData imageAlbumData2 = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
        Map<SingleImageData, Integer> needCompileImages = imageAlbumData2 != null ? imageAlbumData2.getNeedCompileImages() : null;
        this.LIZIZ = needCompileImages;
        boolean z = false;
        if ((needCompileImages == null || needCompileImages.isEmpty()) && ((imageAlbumData = this.LIZ.LJ.LJJJJIZL.imageAlbumData) == null || !Intrinsics.LJI(imageAlbumData.getImageUiBusinessData().getHasNLEEdit(), Boolean.TRUE))) {
            z = true;
        }
        return Boolean.valueOf(z);
    }

    @Override // X.C18MR
    public final DraftFileRestoreResult LIZLLL(Integer num, boolean z, DraftFileRestoreException draftFileRestoreException) {
        return C18MQ.LIZ(this, num, z, draftFileRestoreException);
    }

    @Override // X.C18MR
    public final Map<C18ND, List<String>> LJ(AwemeDraft awemeDraft) {
        return 02y9.LJII();
    }

    @Override // X.C18MR
    public final Object LJFF(03z4<? super Boolean> r2) {
        return true;
    }

    @Override // X.C18MR
    public final Object LJI(03z4<? super List<DraftFileRestoreResult>> r7) {
        final 046g r4 = new 046g(1, 040y.LIZLLL(r7));
        r4.LJJ();
        0I59.LIZ("DraftImageModeRestoreHandler ; restore start ...");
        ImageAlbumData imageAlbumData = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
        if (imageAlbumData != null && Intrinsics.LJI(imageAlbumData.getImageUiBusinessData().getHasNLEEdit(), Boolean.TRUE)) {
            C2842118Ah.LIZ(this.LIZ.LJ);
        }
        Map<SingleImageData, Integer> map = this.LIZIZ;
        if (map == null || map.isEmpty()) {
            List listSingletonList = Collections.singletonList(LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown")));
            030D.constructor-impl(listSingletonList);
            r4.resumeWith(listSingletonList);
        } else {
            FetchResourcesListener fetchResourcesListener = new FetchResourcesListener() { // from class: X.18MO
                @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
                public final void onFailed(Exception exc) {
                    046Z<List<DraftFileRestoreResult>> r42 = r4;
                    List listSingletonList2 = Collections.singletonList(this.LIZLLL(null, false, new DraftFileRestoreException(-3000, exc, "ImageMode")));
                    030D.constructor-impl(listSingletonList2);
                    r42.resumeWith(listSingletonList2);
                }

                @Override // com.ss.android.ugc.effectmanager.algorithm.FetchResourcesListener
                public final void onSuccess() {
                    int version = C18MP.LIZ() ? this.LIZ.LJ.LIZIZ().getVersion() : this.LIZ.LJ.LIZIZ().getVersion() + 1;
                    C18MN c18mn = this;
                    Map<SingleImageData, Integer> map2 = c18mn.LIZIZ;
                    AwemeDraft awemeDraft = c18mn.LIZ.LJ;
                    ImageAlbumData imageAlbumData2 = awemeDraft.LJJJJIZL.imageAlbumData;
                    CreativeInfo creativeInfoCopy$default = CreativeInfo.copy$default(awemeDraft.LIZIZ(), (String) null, version, (String) null, 5, (Object) null);
                    C18MN c18mn2 = this;
                    0oaO.LIZ(creativeInfoCopy$default, c18mn2.LIZ.LJ.LIZ, imageAlbumData2, map2, new AwS403S0200000_31_I1((046Z) r4, (046Z<? super List<DraftFileRestoreResult>>) c18mn2, (C18MN) 153));
                }
            };
            ImageAlbumData imageAlbumData2 = this.LIZ.LJ.LJJJJIZL.imageAlbumData;
            if (imageAlbumData2 == null || !imageAlbumData2.getAutoEnhanceOn() || 0oYl.LIZ("lens_hdr")) {
                fetchResourcesListener.onSuccess();
            } else {
                DownloadableModelSupport.getInstance().fetchResourcesWithModelNames(0, new String[]{"lens_hdr"}, fetchResourcesListener);
            }
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLJIJJLI;
    }

    @Override // X.C18MR
    public final C19QG getParams() {
        return this.LIZ;
    }

    @Override // X.C18MR
    public final int getPriority() {
        return 1100;
    }
}
