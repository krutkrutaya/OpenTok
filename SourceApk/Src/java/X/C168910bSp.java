package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$generateConsumeAiImageList$2$1", f = "TextImageForwardResolver.kt", l = {1245}, m = "invokeSuspend")
/* renamed from: X.0bSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168910bSp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 046Z<Pair<? extends List<TextImageTaskInfo>, Integer>> LLJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C168910bSp(Text2ImageGenerator text2ImageGenerator, VideoPublishEditModel videoPublishEditModel, boolean z, 046Z<? super Pair<? extends List<TextImageTaskInfo>, Integer>> r5, Function1<? super Integer, Unit> function1, 03z4<? super C168910bSp> r7) {
        super(2, r7);
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = z;
        this.LLJJJ = r5;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C168910bSp(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Text2ImageGenerator text2ImageGenerator = this.LLJJIJI;
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
                boolean z = this.LLJJIJIL;
                C168890bSn c168890bSn = new C168890bSn(this.LLJJJIL, this.LLJJJ, null);
                this.LL = 1;
                text2ImageGenerator.getClass();
                Object objLJI = 040A.LJI(this, 03M1.LIZJ, new 1XVS(c168890bSn, text2ImageGenerator, videoPublishEditModel, z, (03z4) null));
                if (objLJI != 042Q.LJFF()) {
                    objLJI = Unit.LIZ;
                }
                if (objLJI == objLJFF) {
                    02xm.LIZIZ("TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
            if (this.LLJJJ.isActive()) {
                046Z<Pair<? extends List<TextImageTaskInfo>, Integer>> r2 = this.LLJJJ;
                Pair pair = new Pair(03FD.INSTANCE, (Object) null);
                030D.constructor-impl(pair);
                r2.resumeWith(pair);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextImageForwardResolver@7aa9.generateConsumeAiImageList$2$1");
        return unit;
    }
}
