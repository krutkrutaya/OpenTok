package X;

import android.view.View;
import com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$setRollbackFromWeakenButton$1", f = "TranslationStatusAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Bg5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0Bg5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ TranslationStatusAssem LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Bg5(TranslationStatusAssem translationStatusAssem, boolean z, 03z4<? super C0Bg5> r4) {
        super(2, r4);
        this.LL = translationStatusAssem;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0Bg5(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("TranslationStatusAssem@113f.setRollbackFromWeakenButton$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        TranslationStatusAssem translationStatusAssem = this.LL;
        boolean z = this.LLJJIJI;
        translationStatusAssem.LLLL = z;
        0Axd r5 = translationStatusAssem.LLLJIL;
        if (!z) {
            if (r5 != null) {
                translationStatusAssem.LLLF = null;
            }
            translationStatusAssem.fu();
        } else if (r5 != null) {
            08tm state = translationStatusAssem.Tt().getState();
            View viewLIZJ = state.LLJJJIL ? null : r5.LIZJ(this.LL.LLLIIIIL, state.LLJJIJI, state.LLJJJ);
            this.LL.LLLF = viewLIZJ;
            if (viewLIZJ != null) {
                C128000fM.LJLLILLLL(0, viewLIZJ);
            }
        } else {
            View viewSt = translationStatusAssem.St(translationStatusAssem.LLLIIIIL, (08qz) null, (08rG) null);
            if (viewSt != null) {
                C128000fM.LJLLILLLL(0, viewSt);
            }
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("TranslationStatusAssem@113f.setRollbackFromWeakenButton$1");
        return unit;
    }
}
