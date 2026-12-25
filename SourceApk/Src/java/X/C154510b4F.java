package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.layout.UploadLayoutChooseResultImpl$goVideoEditPage$1", f = "UploadLayoutChooseResultImpl.kt", l = {461, 464}, m = "invokeSuspend")
/* renamed from: X.0b4F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154510b4F extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C167210bOj LLJJIJI;
    public final /* synthetic */ Intent LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ List<MediaModel> LLJJJ;
    public final /* synthetic */ ArrayList<MediaModel> LLJJJIL;
    public final /* synthetic */ ShortVideoContext LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154510b4F(C167210bOj c167210bOj, Intent intent, Intent intent2, List<? extends MediaModel> list, ArrayList<MediaModel> arrayList, ShortVideoContext shortVideoContext, 03z4<? super C154510b4F> r8) {
        super(2, r8);
        this.LLJJIJI = c167210bOj;
        this.LLJJIJIIJIL = intent;
        this.LLJJIJIL = intent2;
        this.LLJJJ = list;
        this.LLJJJIL = arrayList;
        this.LLJJJJ = shortVideoContext;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C154510b4F(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03Oz r6 = C1VQA.LIZ;
            C154520b4G c154520b4G = new C154520b4G(this.LLJJIJI, null);
            this.LL = 1;
            if (040A.LJI(this, r6, c154520b4G) == objLJFF) {
                02xm.LIZIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        03NK r0 = 03M1.LIZJ;
        C154500b4E c154500b4E = new C154500b4E(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
        this.LL = 2;
        if (040A.LJI(this, r0, c154500b4E) == objLJFF) {
            02xm.LIZIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("UploadLayoutChooseResultImpl@9bfc.goVideoEditPage$1");
        return unit2;
    }
}
