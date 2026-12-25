package X;

import com.ss.android.ugc.aweme.creative.model.edit.TextImageTaskInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$generateConsumeImageList$2$1", f = "TextImageForwardResolver.kt", l = {1195}, m = "invokeSuspend")
/* renamed from: X.0bSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168860bSk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Text2ImageGenerator LLJJIJI;
    public final /* synthetic */ 046Z<List<TextImageTaskInfo>> LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C168860bSk(Text2ImageGenerator text2ImageGenerator, 046Z<? super List<TextImageTaskInfo>> r3, VideoPublishEditModel videoPublishEditModel, String str, boolean z, boolean z2, Function1<? super Integer, Unit> function1, 03z4<? super C168860bSk> r9) {
        super(2, r9);
        this.LLJJIJI = text2ImageGenerator;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = videoPublishEditModel;
        this.LLJJJ = str;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C168860bSk(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.generateConsumeImageList$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Text2ImageGenerator text2ImageGenerator = this.LLJJIJI;
                VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
                String str = this.LLJJJ;
                boolean z = this.LLJJJIL;
                boolean z2 = this.LLJJJJ;
                Function1<Integer, Unit> function1 = this.LLJJJJJIL;
                046Z<List<TextImageTaskInfo>> r1 = this.LLJJIJIIJIL;
                boolean z3 = z2;
                C168850bSj c168850bSj = new C168850bSj(function1, r1, null);
                this.LL = 1;
                if (text2ImageGenerator.LJIIJJI(videoPublishEditModel, true, true, str, z, z3, c168850bSj, this) == objLJFF) {
                    02xm.LIZIZ("TextImageForwardResolver@7aa9.generateConsumeImageList$2$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
            if (this.LLJJIJIIJIL.isActive()) {
                046Z<List<TextImageTaskInfo>> r12 = this.LLJJIJIIJIL;
                03FD r0 = 03FD.INSTANCE;
                030D.constructor-impl(r0);
                r12.resumeWith(r0);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TextImageForwardResolver@7aa9.generateConsumeImageList$2$1");
        return unit;
    }
}
