package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.CutOptimizedVideoChosenHandler$resolveMedia$4$resizeImageTask$1", f = "CutOptimizedVideoChosenHandler.kt", l = {1129}, m = "invokeSuspend")
/* renamed from: X.0b3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154290b3t extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends Boolean, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ 0PYq LLJJIJI;
    public final /* synthetic */ CreativeInfo LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<VideoSegment> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ C289605Kr LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154290b3t(0PYq r2, CreativeInfo creativeInfo, ArrayList<VideoSegment> arrayList, boolean z, boolean z2, boolean z3, C289605Kr c289605Kr, 03z4<? super C154290b3t> r9) {
        super(2, r9);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = creativeInfo;
        this.LLJJIJIL = arrayList;
        this.LLJJJ = z;
        this.LLJJJIL = z2;
        this.LLJJJJ = z3;
        this.LLJJJJJIL = c289605Kr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C154290b3t(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$resizeImageTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0PYq r4 = this.LLJJIJI;
            CreativeInfo creativeInfo = this.LLJJIJIIJIL;
            ArrayList<VideoSegment> arrayList = this.LLJJIJIL;
            boolean z = this.LLJJJ;
            boolean z2 = this.LLJJJIL;
            boolean z3 = this.LLJJJJ;
            boolean z4 = this.LLJJJJJIL.element;
            this.LL = 1;
            obj = 0PYq.LJJJI(r4, creativeInfo, arrayList, false, z, z2, false, z3, z4, this, 32);
            if (obj == objLJFF) {
                02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$resizeImageTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("CutOptimizedVideoChosenHandler@f6e3.resolveMedia$4$resizeImageTask$1");
        return obj;
    }
}
