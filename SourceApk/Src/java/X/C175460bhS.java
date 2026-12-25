package X;

import android.view.View;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.texttoimage.choose.Text2ImageAIGCAnimationComponent$initialize$1", f = "Text2ImageAIGCAnimationComponent.kt", l = {111}, m = "invokeSuspend")
/* renamed from: X.0bhS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175460bhS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1WcD LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175460bhS(1WcD r2, View view, 03z4<? super C175460bhS> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = view;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C175460bhS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("Text2ImageAIGCAnimationComponent@edeb.initialize$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r2 = 03M1.LIZJ;
            C175450bhR c175450bhR = new C175450bhR(null);
            this.LL = 1;
            obj = 040A.LJI(this, r2, c175450bhR);
            if (obj == objLJFF) {
                02xm.LIZIZ("Text2ImageAIGCAnimationComponent@edeb.initialize$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        File file = (File) obj;
        if (file == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("Text2ImageAIGCAnimationComponent@edeb.initialize$1");
            return unit;
        }
        this.LLJJIJI.LLJJJJ = this.LLJJIJIIJIL.findViewById(2131363027);
        0961 r1 = C09SS.LJI(file);
        r1.LJJIFFI(this.LLJJIJI.LLJJJJ);
        00fM.c3(r1);
        C421809uO.LIZ(this.LLJJIJI.LLJJJJ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("Text2ImageAIGCAnimationComponent@edeb.initialize$1");
        return unit2;
    }
}
