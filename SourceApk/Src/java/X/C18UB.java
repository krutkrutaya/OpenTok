package X;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.ImageDecoder;
import com.bytedance.mt.protector.impl.UriProtector;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.framework.playground.EPActivityResultHandler$changeVideoCanvasBg$2", f = "EPActivityResultHandler.kt", l = {212}, m = "invokeSuspend")
/* renamed from: X.18UB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18UB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C18U7 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Intent LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18UB(C18U7 c18u7, String str, String str2, Intent intent, 03z4<? super C18UB> r6) {
        super(2, r6);
        this.LLJJIJI = c18u7;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = intent;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C18UB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws IOException {
        02xm.LIZ("EPActivityResultHandler@f79c.changeVideoCanvasBg$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Bitmap bitmapDecodeBitmap = ImageDecoder.decodeBitmap(ImageDecoder.createSource(this.LLJJIJI.LIZ.getContentResolver(), UriProtector.parse(this.LLJJIJIIJIL)));
            0bRY.LIZ(bitmapDecodeBitmap, this.LLJJIJIL);
            00fM.LJJJ(bitmapDecodeBitmap);
            if (!03ze.LJIIIIZZ(this.LLJJIJI.LJIIJJI.getCoroutineContext())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("EPActivityResultHandler@f79c.changeVideoCanvasBg$2");
                return unit;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r5 = 03Nw.LIZ;
            C18UA c18ua = new C18UA(this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, null);
            this.LL = 1;
            if (040A.LJI(this, r5, c18ua) == objLJFF) {
                02xm.LIZIZ("EPActivityResultHandler@f79c.changeVideoCanvasBg$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("EPActivityResultHandler@f79c.changeVideoCanvasBg$2");
        return unit2;
    }
}
