package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.draft.ImageEditAutoSaveDraftComponent$saveDraftInternal$3", f = "ImageEditAutoSaveDraftComponent.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.0oWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oWC LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oWB(VideoPublishEditModel videoPublishEditModel, C0oWC c0oWC, 03z4 r4) {
        super(2, r4);
        this.LLJJIJI = c0oWC;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oWB(this.LLJJIJIIJIL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditAutoSaveDraftComponent@4f55.saveDraftInternal$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.r3();
            19Rs r3 = 04Lo.LIZ().LJFF().LJIILJJIL();
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            C0oZP c0oZP = new C0oZP(videoPublishEditModel, new C0oZR(false, "ImageEditAutoSaveDraftComponent", null, 19MJ.LJJJJJ(videoPublishEditModel) ? 22 : 19, false, 28), false);
            AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(127);
            this.LL = 1;
            obj = r3.LJIIIZ(c0oZP, aFwS199S0000000_22_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageEditAutoSaveDraftComponent@4f55.saveDraftInternal$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.y4((C0oHB) obj);
        this.LLJJIJI.s3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditAutoSaveDraftComponent@4f55.saveDraftInternal$3");
        return unit;
    }
}
