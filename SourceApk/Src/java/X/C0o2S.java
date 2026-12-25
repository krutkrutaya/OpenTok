package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.cut.CutVideoCompileConfigure;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoListViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import java.util.List;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.scene.CutVideoRootScene$goBackToCreation$1", f = "CutVideoRootScene.kt", l = {713, 714}, m = "invokeSuspend")
/* renamed from: X.0o2S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0o2S extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0nNB LLJJIJI;
    public final /* synthetic */ CutVideoCompileConfigure LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0o2S(C0nNB c0nNB, CutVideoCompileConfigure cutVideoCompileConfigure, 03z4<? super C0o2S> r4) {
        super(2, r4);
        this.LLJJIJI = c0nNB;
        this.LLJJIJIIJIL = cutVideoCompileConfigure;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0o2S(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutVideoRootScene@221b.goBackToCreation$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            VideoEditViewModel videoEditViewModel = this.LLJJIJI.LLLIIII;
            if (videoEditViewModel == null) {
                videoEditViewModel = null;
            }
            List<VideoSegment> listOa3 = videoEditViewModel.Oa3();
            CutVideoListViewModel cutVideoListViewModel = this.LLJJIJI.LLLIIL;
            if (cutVideoListViewModel == null) {
                cutVideoListViewModel = null;
            }
            String strLJFF = ((VideoSegment) ListProtector.get(listOa3, cutVideoListViewModel.LLJJJIL)).LJFF(false);
            0K03 r7 = 0K03.LIZ;
            MediaModel mediaModel = new MediaModel(UUID.randomUUID().toString());
            mediaModel.LJIILL(strLJFF);
            this.LL = 1;
            obj = 0K03.LJIJ(r7, mediaModel, (CreativeInfo) null, (String) null, this, 14);
            if (obj == objLJFF) {
                02xm.LIZIZ("CutVideoRootScene@221b.goBackToCreation$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CutVideoRootScene@221b.goBackToCreation$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r3 = 03Nw.LIZ;
        C0o2R c0o2R = new C0o2R(this.LLJJIJI, this.LLJJIJIIJIL, (AIGCInfo) obj, null);
        this.LL = 2;
        if (040A.LJI(this, r3, c0o2R) == objLJFF) {
            02xm.LIZIZ("CutVideoRootScene@221b.goBackToCreation$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CutVideoRootScene@221b.goBackToCreation$1");
        return unit2;
    }
}
