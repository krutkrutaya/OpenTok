package X;

import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.io.File;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS44S0100100_16_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.mvtemplate.choosemedia.PhotoModeTemplateChosenResultImpl$startUseTemplate$1$decodeTask$1", f = "PhotoModeTemplateChosenResultImpl.kt", l = {157}, m = "invokeSuspend")
/* renamed from: X.0bOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167350bOx extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends ArrayList<MediaModel>, ? extends Long>>, Object> {
    public int LL;
    public final /* synthetic */ C195110cVj LLJJIJI;
    public final /* synthetic */ ShortVideoContext LLJJIJIIJIL;
    public final /* synthetic */ ArrayList<MediaModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167350bOx(C195110cVj c195110cVj, ShortVideoContext shortVideoContext, ArrayList<MediaModel> arrayList, 03z4<? super C167350bOx> r5) {
        super(2, r5);
        this.LLJJIJI = c195110cVj;
        this.LLJJIJIIJIL = shortVideoContext;
        this.LLJJIJIL = arrayList;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C167350bOx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$decodeTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C195110cVj c195110cVj = this.LLJJIJI;
            ShortVideoContext shortVideoContext = this.LLJJIJIIJIL;
            ArrayList<MediaModel> arrayList = this.LLJJIJIL;
            this.LL = 1;
            c195110cVj.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            C0IUC c0iuc = new C0IUC(040y.LIZLLL(this));
            C167740bPa c167740bPa = C167740bPa.LIZ;
            File fileLIZJ = 0ovV.LIZJ(shortVideoContext.creativeInfo);
            0ovV.LIZ(shortVideoContext.creativeInfo);
            AwS44S0100100_16_I1 awS44S0100100_16_I1 = new AwS44S0100100_16_I1(jCurrentTimeMillis, c0iuc, 4);
            c167740bPa.getClass();
            C167740bPa.LJIIL(fileLIZJ, null, arrayList, awS44S0100100_16_I1);
            obj = c0iuc.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$decodeTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PhotoModeTemplateChosenResultImpl@e1dd.startUseTemplate$1$decodeTask$1");
        return obj;
    }
}
