package X;

import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageEditModel;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.image.preview.ImageEditItemScene$prepareNeighbourNLEModel$1$1", f = "ImageEditItemScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ozs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C104810ozs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ f LLJJIJI;
    public final /* synthetic */ NLEModel LLJJIJIIJIL;
    public final /* synthetic */ C104820ozt LLJJIJIL;
    public final /* synthetic */ SingleImageData LLJJJ;
    public final /* synthetic */ 0yVY LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104810ozs(long j, f fVar, NLEModel nLEModel, C104820ozt c104820ozt, SingleImageData singleImageData, 0yVY r8, long j2, 03z4<? super C104810ozs> r11) {
        super(2, r11);
        this.LL = j;
        this.LLJJIJI = fVar;
        this.LLJJIJIIJIL = nLEModel;
        this.LLJJIJIL = c104820ozt;
        this.LLJJJ = singleImageData;
        this.LLJJJIL = r8;
        this.LLJJJJ = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C104810ozs(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        CreativeModel creativeModel;
        ImageEditModel imageEditModel;
        HashMap map;
        02xm.LIZ("ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        long j = this.LL;
        f fVar = this.LLJJIJI;
        if (j != fVar.LLLLIILLL) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1");
            return unit;
        }
        fVar.LLLLIIL = null;
        if (this.LLJJIJIIJIL == null && Intrinsics.LJI(fVar.H(true, true), this.LLJJIJIL)) {
            this.LLJJIJI.LLLLILI = this.LLJJIJIL;
        }
        if (this.LLJJIJIIJIL != null && Intrinsics.LJI(this.LLJJIJI.H(true, true), this.LLJJIJIL)) {
            this.LLJJIJI.LLJZIJLIL.getEditImageInfo().setInitializeScaleValue(this.LLJJJ.getEditImageInfo().getInitializeScaleValue());
            this.LLJJIJI.LLJZIJLIL.getEditImageInfo().setInitializeScaleValueNLE(this.LLJJJ.getEditImageInfo().getInitializeScaleValueNLE());
            this.LLJJIJI.LLJZIJLIL.getEditImageInfo().setCanvasTransformParams(this.LLJJJ.getEditImageInfo().getCanvasTransformParams());
            Iterator it = ((ArrayList) 03SI.LLILLIZIL(this.LLJJIJI.LLJZIJLIL.getStickerInfo().getStickers(), this.LLJJJ.getStickerInfo().getStickers())).iterator();
            while (it.hasNext()) {
                Pair pair = (Pair) it.next();
                ((StickerItemModel) pair.getFirst()).uuid = ((StickerItemModel) pair.getSecond()).uuid;
            }
            SrcLiveVideoInfo srcLiveInfo = this.LLJJIJI.LLJZIJLIL.getSrcLiveInfo();
            if (srcLiveInfo != null) {
                SrcLiveVideoInfo srcLiveInfo2 = this.LLJJJ.getSrcLiveInfo();
                srcLiveInfo.setSrcDuration(srcLiveInfo2 != null ? srcLiveInfo2.getSrcDuration() : this.LLJJIJIL.LJIIIIZZ);
            }
            SrcLiveVideoInfo srcLiveInfo3 = this.LLJJIJI.LLJZIJLIL.getSrcLiveInfo();
            if (srcLiveInfo3 != null) {
                SrcLiveVideoInfo srcLiveInfo4 = this.LLJJJ.getSrcLiveInfo();
                srcLiveInfo3.setDuration(srcLiveInfo4 != null ? srcLiveInfo4.getDuration() : 0);
            }
            C104820ozt c104820oztH = this.LLJJIJI.H(false, true);
            if (c104820oztH == null) {
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1");
                return unit2;
            }
            0yVY r4 = this.LLJJJIL;
            C104820ozt c104820ozt = this.LLJJIJIL;
            String str = c104820ozt.LIZ;
            NLEModel nLEModel = this.LLJJIJIIJIL;
            long j2 = c104820ozt.LIZJ;
            int i = c104820ozt.LIZLLL;
            int i2 = c104820ozt.LJ;
            LivePhotoPreviewMode livePhotoPreviewMode = c104820ozt.LJFF;
            String string = c104820oztH.toString();
            r4.getClass();
            NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(nLEModel.deepClone(false));
            if (nLEModelDynamicCast != null) {
                synchronized (r4.LIZIZ) {
                    r4.LIZJ.put(str, nLEModel);
                    HashMap map2 = r4.LIZLLL;
                    VideoPublishEditModel videoPublishEditModel = r4.LIZ;
                    map2.put(str, (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (imageEditModel = creativeModel.imageEditModel) == null || (map = imageEditModel.map) == null) ? null : (String) map.get(str));
                    r4.LJ.put(str, new 0yVZ(j2, i, i2, livePhotoPreviewMode, string, nLEModel, nLEModelDynamicCast));
                    while (r4.LJ.size() > 2) {
                        r4.LJFF((String) 03SI.LJJJZ(r4.LJ.keySet()));
                    }
                }
            }
            boolean z = 0ybz.LIZ;
            0ybS r8 = this.LLJJIJI.LLLZ();
            f fVar2 = this.LLJJIJI;
            C104820ozt c104820ozt2 = this.LLJJIJIL;
            long j3 = this.LLJJJJ;
            if (0ybz.LJII(3, "T0", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("item_model_prepare ready index=");
                sbLIZ.append(fVar2.LLLZLZ);
                sbLIZ.append(" version=");
                sbLIZ.append(c104820ozt2.LIZJ);
                sbLIZ.append(" canvas=");
                sbLIZ.append(c104820ozt2.LIZLLL);
                sbLIZ.append('x');
                sbLIZ.append(c104820ozt2.LJ);
                sbLIZ.append(" elapsedMs=");
                sbLIZ.append(SystemClock.elapsedRealtime() - j3);
                0ybz.LIZLLL("T0", r8, "ready", 3, 02y4.LIZIZ(sbLIZ));
            }
        }
        this.LLJJIJI.LLLZI().BC1(this.LLJJIJI.LLLZLZ);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ImageEditItemScene@e4f8.prepareNeighbourNLEModel$1$1");
        return unit3;
    }
}
