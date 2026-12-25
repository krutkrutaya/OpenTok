package X;

import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.vesdk.VEUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.music.aichoosemusic.task.RecordUploadFrameTask$resizePicturesForAIWithFrameNew$2$2$1", f = "RecordUploadFrameTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18DN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18DN extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C19Y3 LLJJIJI;
    public final /* synthetic */ FrameItem LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;
    public final /* synthetic */ 099v LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ 03KJ<VEUtils.VEVideoFileInfo> LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18DN(C19Y3 c19y3, FrameItem frameItem, 099v r4, 099v r5, String str, 03KJ<VEUtils.VEVideoFileInfo> r7, int i, 03z4<? super C18DN> r9) {
        super(2, r9);
        this.LLJJIJI = c19y3;
        this.LLJJIJIIJIL = frameItem;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = str;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C18DN c18dn = new C18DN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c18dn.LL = obj;
        return c18dn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String strLJJIIJ;
        02xm.LIZ("RecordUploadFrameTask@26a7.resizePicturesForAIWithFrameNew$2$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C19Y3 c19y3 = this.LLJJIJI;
        FrameItem frameItem = this.LLJJIJIIJIL;
        099v r2 = this.LLJJIJIL;
        099v r1 = this.LLJJJ;
        String str = this.LLJJJIL;
        03KJ<VEUtils.VEVideoFileInfo> r0 = this.LLJJJJ;
        try {
            strLJJIIJ = c19y3.LJJIIJ(frameItem, r2.element, r1.element, str, (VEUtils.VEVideoFileInfo) r0.element, this.LLJJJJJIL);
            030D.constructor-impl(strLJJIIJ);
        } catch (Throwable th) {
            strLJJIIJ = new 030F(th);
            030D.constructor-impl(strLJJIIJ);
        }
        if (030D.isFailure-impl(strLJJIIJ)) {
            strLJJIIJ = null;
        }
        02xm.LIZIZ("RecordUploadFrameTask@26a7.resizePicturesForAIWithFrameNew$2$2$1");
        return strLJJIIJ;
    }
}
