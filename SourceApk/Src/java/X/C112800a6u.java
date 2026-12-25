package X;

import com.ss.android.ugc.aweme.story.celebration.CelebrationRenderedVideo;
import com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.model.CelebrationMaterialResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.onthisday.celebration.request.preload.CelebrationRepo$requestOneCelebrationMaterial$3$downloadReq$4", f = "CelebrationRepo.kt", l = {1140}, m = "invokeSuspend")
/* renamed from: X.0a6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112800a6u extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Long LLJJIJIIJIL;
    public final /* synthetic */ C0MDK LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ CelebrationMaterialResponse LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112800a6u(Long l, C0MDK c0mdk, String str, CelebrationMaterialResponse celebrationMaterialResponse, String str2, Function1<? super Boolean, Unit> function1, 03z4<? super C112800a6u> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = l;
        this.LLJJIJIL = c0mdk;
        this.LLJJJ = str;
        this.LLJJJIL = celebrationMaterialResponse;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C112800a6u c112800a6u = new C112800a6u(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c112800a6u.LLJJIJI = ((Boolean) obj).booleanValue();
        return c112800a6u;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean z;
        Long l;
        Object objLIZJ;
        02xm.LIZ("CelebrationRepo@2cdd.requestOneCelebrationMaterial$3$downloadReq$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            z = this.LLJJIJI;
            if (z && (l = this.LLJJIJIIJIL) != null) {
                03MC r0 = C32740NKw.LIZ;
                String str = this.LLJJIJIL.LIZ;
                long jLongValue = l.longValue();
                String str2 = this.LLJJJ;
                CelebrationMaterialResponse celebrationMaterialResponse = this.LLJJJIL;
                String str3 = celebrationMaterialResponse.uniqueId;
                CelebrationRenderedVideo celebrationRenderedVideo = celebrationMaterialResponse.renderedVideo;
                String str4 = celebrationRenderedVideo != null ? celebrationRenderedVideo.videoId : null;
                String str5 = this.LLJJJJ;
                this.LLJJIJI = z;
                this.LL = 1;
                if (str4 == null || c0.LJJJJJ(str4) || !C32740NKw.LIZIZ(jLongValue, str, str2)) {
                    objLIZJ = Unit.LIZ;
                } else {
                    02xh r1 = new 02xh(0d6K.LJII(2, str4, str5, str, str3));
                    if (!r1.isFile() || r1.length() <= 0 || (objLIZJ = C32740NKw.LIZJ(new C0NL0(str, jLongValue, str2), this)) != 042Q.LJFF()) {
                        objLIZJ = Unit.LIZ;
                    }
                }
                if (objLIZJ == objLJFF) {
                    02xm.LIZIZ("CelebrationRepo@2cdd.requestOneCelebrationMaterial$3$downloadReq$4");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            z = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJJJJIL.invoke(Boolean.valueOf(z));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CelebrationRepo@2cdd.requestOneCelebrationMaterial$3$downloadReq$4");
        return unit;
    }
}
