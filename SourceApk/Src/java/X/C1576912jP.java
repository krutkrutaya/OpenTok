package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.elements.EmptyElementDisplayStrategy$1", f = "EmptyElementDisplayStrategy.kt", l = {93}, m = "invokeSuspend")
/* renamed from: X.12jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1576912jP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1576612jM LL;
    public int LLJJIJI;
    public final /* synthetic */ C1576612jM LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1576912jP(C1576612jM c1576612jM, 03z4<? super C1576912jP> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = c1576612jM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1576912jP(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1576612jM c1576612jM;
        02xm.LIZ("EmptyElementDisplayStrategy@9646.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            c1576612jM = this.LLJJIJIIJIL;
            C1578512jf c1578512jf = C1576612jM.LJIILL;
            Context context = c1576612jM.LJFF;
            this.LL = c1576612jM;
            this.LLJJIJI = 1;
            obj = c1578512jf.LIZ(context, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EmptyElementDisplayStrategy@9646.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c1576612jM = this.LL;
            042g.LIZIZ(obj);
        }
        c1576612jM.LJIIJJI = (Bitmap) obj;
        this.LLJJIJIIJIL.LJIIIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmptyElementDisplayStrategy@9646.<init>$1");
        return unit;
    }
}
