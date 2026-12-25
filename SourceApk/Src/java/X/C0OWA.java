package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

@09Vr(c = "com.ss.android.ugc.gamora.editor.draft.ImageEditAutoSaveDraftComponent$recoverDraft$1$1", f = "ImageEditAutoSaveDraftComponent.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0oWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJI;
    public final /* synthetic */ C0oWC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oWA(VideoPublishEditModel videoPublishEditModel, C0oWC c0oWC, 03z4<? super C0oWA> r4) {
        super(2, r4);
        this.LLJJIJI = videoPublishEditModel;
        this.LLJJIJIIJIL = c0oWC;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0oWA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditAutoSaveDraftComponent@4f55.recoverDraft$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19Rs r2 = 04Lo.LIZ().LJFF().LJIILJJIL();
            C0oZP c0oZP = new C0oZP(this.LLJJIJI, new C0oZR(false, "ImageEditAutoSaveDraftComponent", null, 20, false, 28), false);
            AFwS199S0000000_22_I1 aFwS199S0000000_22_I1 = AFwS199S0000000_22_I1.get$arr$(126);
            this.LL = 1;
            obj = r2.LJIIIZ(c0oZP, aFwS199S0000000_22_I1, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ImageEditAutoSaveDraftComponent@4f55.recoverDraft$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.y4((C0oHB) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditAutoSaveDraftComponent@4f55.recoverDraft$1$1");
        return unit;
    }
}
