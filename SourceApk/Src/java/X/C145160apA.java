package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene$resolveAndApplyEoyTailAutoPickIds$1", f = "MvChoosePhotoScene.kt", l = {1682}, m = "invokeSuspend")
/* renamed from: X.0apA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145160apA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;
    public final /* synthetic */ MvChoosePhotoScene LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145160apA(Context context, List<String> list, MvChoosePhotoScene mvChoosePhotoScene, 03z4<? super C145160apA> r5) {
        super(2, r5);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = mvChoosePhotoScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C145160apA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MvChoosePhotoScene@c985.resolveAndApplyEoyTailAutoPickIds$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C145960aqS c145960aqS = C145960aqS.LIZ;
            Context context = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            C148060atq mediaModelFactory = this.LLJJIJIL.getMediaModelFactory();
            this.LL = 1;
            c145960aqS.getClass();
            obj = list.isEmpty() ? 03FD.INSTANCE : 040A.LJI(this, 03M1.LIZJ, new C146220aqs(context, mediaModelFactory, list, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("MvChoosePhotoScene@c985.resolveAndApplyEoyTailAutoPickIds$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        List<? extends TikTokMediaModel> list2 = (List) obj;
        if (list2.isEmpty()) {
            this.LLJJIJIL.reserveEoyTailClearAllSpace(false);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MvChoosePhotoScene@c985.resolveAndApplyEoyTailAutoPickIds$1");
            return unit;
        }
        this.LLJJIJIL.applyResolvedEoyTailAutoPickModels(list2, 20);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MvChoosePhotoScene@c985.resolveAndApplyEoyTailAutoPickIds$1");
        return unit2;
    }
}
