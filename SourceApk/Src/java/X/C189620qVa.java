package X;

import android.content.Context;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.journey.step.swipeup.WelcomeVideoWidget;
import java.io.File;
import java.io.IOException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.journey.step.swipeup.WelcomeVideoWidget$copyDefaultVideoToLocal$2$1", f = "WelcomeVideoWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C189620qVa extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ WelcomeVideoWidget LL;
    public final /* synthetic */ 03z4<Boolean> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C189620qVa(WelcomeVideoWidget welcomeVideoWidget, 03z4<? super Boolean> r3, 03z4<? super C189620qVa> r4) {
        super(2, r4);
        this.LL = welcomeVideoWidget;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C189620qVa(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String absolutePath;
        02xm.LIZ("WelcomeVideoWidget@634e.copyDefaultVideoToLocal$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06o1 r1 = 06o1.LIZJ;
        Context context = ((Widget) this.LL).LL;
        File fileR2 = 00fM.r2(030C.LIZ());
        if (fileR2 == null || (absolutePath = fileR2.getAbsolutePath()) == null) {
            absolutePath = "";
        }
        r1.LIZIZ.getClass();
        02xh r12 = new 02xh(absolutePath);
        if (r12.exists() || r12.mkdirs()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r12.getAbsoluteFile());
            sbLIZ.append("/");
            sbLIZ.append((String) null);
            02xh r3 = new 02xh(02y4.LIZIZ(sbLIZ));
            r3.exists();
            try {
                if (08HE.LIZIZ(context.getAssets().open(null), new 03BB(r3))) {
                    r3.getAbsolutePath();
                }
            } catch (IOException unused) {
            }
        }
        03z4<Boolean> r13 = this.LLJJIJI;
        030D.constructor-impl(true);
        r13.resumeWith(true);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WelcomeVideoWidget@634e.copyDefaultVideoToLocal$2$1");
        return unit;
    }
}
