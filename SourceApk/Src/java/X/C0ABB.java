package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.creation.openstory.processor.OpenStoryDMStickerProcessor$prepareStickerVisual$2", f = "OpenStoryDMStickerProcessor.kt", l = {171, 172}, m = "invokeSuspend")
/* renamed from: X.0aBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aBB extends 03z8 implements Function2<033M, 03z4<? super 0cs8>, Object> {
    public int LL;
    public final /* synthetic */ 0cs5 LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CreativeInfo LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aBB(0cs5 r2, Context context, String str, CreativeInfo creativeInfo, 03z4<? super C0aBB> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = creativeInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0aBB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJIJJLI = obj;
        02xm.LIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLJIJJLI);
            0cs5 r0 = this.LLJJIJI;
            Context context = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            this.LL = 1;
            r0.getClass();
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            0961 r1 = 09SS.LJIIIIZZ(str);
            r1.LJJIL(context);
            r1.LIZLLL(02zz.LIZ(0cs5.class).LIZJ());
            r1.LJIJ(new 0HZM() { // from class: X.0Zok
                public final void LIZ(File file) {
                    if (r4.isActive()) {
                        if (file != null && file.isFile()) {
                            046Z<File> r02 = r4;
                            030D.constructor-impl(file);
                            r02.resumeWith(file);
                        } else {
                            046Z<File> r2 = r4;
                            030F r03 = new 030F(new RuntimeException("Downloaded DM sticker visual is unavailable"));
                            030D.constructor-impl(r03);
                            r2.resumeWith(r03);
                        }
                    }
                }

                public final void LIZIZ() {
                    if (r4.isActive()) {
                        046Z<File> r2 = r4;
                        030F r02 = new 030F(new RuntimeException("Downloading DM sticker visual was canceled"));
                        030D.constructor-impl(r02);
                        r2.resumeWith(r02);
                    }
                }

                public final void onFailed(Throwable th) {
                    if (r4.isActive()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("DM sticker visual download failed: ");
                        sbLIZ.append(th != null ? th.getMessage() : null);
                        02y4.LIZIZ(sbLIZ);
                        046Z<File> r12 = r4;
                        if (th == null) {
                            th = new RuntimeException("Downloading DM sticker visual failed");
                        }
                        030F r02 = new 030F(th);
                        030D.constructor-impl(r02);
                        r12.resumeWith(r02);
                    }
                }
            });
            objLJIJJLI = r4.LJIJJLI();
            if (objLJIJJLI == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (objLJIJJLI == objLJFF) {
                02xm.LIZIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJIJJLI);
                02xm.LIZIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2");
                return objLJIJJLI;
            }
            042g.LIZIZ(objLJIJJLI);
        }
        03NK r02 = 03M1.LIZJ;
        0cvI r8 = new 0cvI((File) objLJIJJLI, this.LLJJIJIL, this.LLJJIJI, this.LLJJJ, (03z4) null);
        this.LL = 2;
        objLJIJJLI = 040A.LJI(this, r02, r8);
        if (objLJIJJLI == objLJFF) {
            02xm.LIZIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2");
            return objLJFF;
        }
        02xm.LIZIZ("OpenStoryDMStickerProcessor@1a6c.prepareStickerVisual$2");
        return objLJIJJLI;
    }
}
