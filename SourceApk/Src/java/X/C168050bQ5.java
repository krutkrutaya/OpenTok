package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.playable.impl.tabscene.PlayableTabContainerScene$insertCheckedImage$1", f = "PlayableTabContainerScene.kt", l = {1195}, m = "invokeSuspend")
/* renamed from: X.0bQ5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168050bQ5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ MediaModel LLJJIJIL;
    public final /* synthetic */ 1IA7 LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168050bQ5(Context context, String str, MediaModel mediaModel, 1IA7 r5, String str2, 03z4<? super C168050bQ5> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = mediaModel;
        this.LLJJJ = r5;
        this.LLJJJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C168050bQ5(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Context context;
        Activity activityLIZ;
        02xm.LIZ("PlayableTabContainerScene@32a5.insertCheckedImage$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context2 = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = 040A.LJI(this, 03M1.LIZJ, new C168060bQ6(str, context2, null));
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableTabContainerScene@32a5.insertCheckedImage$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str2 = (String) obj;
        if (str2 == null) {
            this.LLJJJ.LLJL(new C181890brp(this.LLJJIJIL, this.LLJJJIL, this.LLJJIJIIJIL));
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayableTabContainerScene@32a5.insertCheckedImage$1");
            return unit;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("image rejected by constraint id=");
        sbLIZ.append(this.LLJJIJIL.id);
        C174880bgW.LIZIZ("PlayableTabContainerScene", 02y4.LIZIZ(sbLIZ));
        View view = this.LLJJJ.mView;
        if (view != null && (context = view.getContext()) != null && (activityLIZ = C007504Ae.LIZ(context)) != null) {
            C05XK c05xk = new C05XK(activityLIZ);
            c05xk.LJIIL(str2);
            c05xk.LJIILIIL();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableTabContainerScene@32a5.insertCheckedImage$1");
        return unit2;
    }
}
