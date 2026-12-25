package X;

import android.net.Uri;
import com.facebook.imagepipeline.request.ImageRequest;
import com.facebook.imagepipeline.request.ImageRequestBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.guidesubmit.MobileEffectGuideSubmitUtilKt$prefetchUri$2", f = "MobileEffectGuideSubmitUtil.kt", l = {119}, m = "invokeSuspend")
/* renamed from: X.0a1R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0a1R extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ Uri LLJJIJI;
    public final /* synthetic */ 06ZK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0a1R(Uri uri, 06ZK r3, 03z4<? super C0a1R> r4) {
        super(2, r4);
        this.LLJJIJI = uri;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0a1R(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MobileEffectGuideSubmitUtilKt@7661.prefetchUri$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Uri uri = this.LLJJIJI;
            06ZK r1 = this.LLJJIJIIJIL;
            this.LL = 1;
            02zH r0 = 0ojI.LIZ;
            final 046g r4 = new 046g(1, 040y.LIZLLL(this));
            r4.LJJ();
            ImageRequestBuilder imageRequestBuilderLIZLLL = ImageRequestBuilder.LIZLLL(uri);
            imageRequestBuilderLIZLLL.LJIIL = r1;
            ImageRequest imageRequestLIZ = imageRequestBuilderLIZLLL.LIZ();
            05gW r12 = 063n.LIZ();
            if (!r12.LJIIZILJ(imageRequestLIZ)) {
                r12.LJIJJLI(imageRequestLIZ, (Object) null).LIZIZ(new 07nv<Void>() { // from class: X.0a1Q
                    public final void LJ(07Jq r3) {
                        if (r4.isActive()) {
                            046Z<Boolean> r13 = r4;
                            Boolean bool = Boolean.FALSE;
                            030D.constructor-impl(bool);
                            r13.resumeWith(bool);
                        }
                    }

                    public final void LJFF(07Jn<Void> r3) {
                        if (r4.isActive()) {
                            046Z<Boolean> r13 = r4;
                            Boolean bool = Boolean.TRUE;
                            030D.constructor-impl(bool);
                            r13.resumeWith(bool);
                        }
                    }
                }, 02yS.LIZLLL());
            } else if (r4.isActive()) {
                030D.constructor-impl(true);
                r4.resumeWith(true);
            }
            obj = r4.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("MobileEffectGuideSubmitUtilKt@7661.prefetchUri$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("MobileEffectGuideSubmitUtilKt@7661.prefetchUri$2");
        return obj;
    }
}
