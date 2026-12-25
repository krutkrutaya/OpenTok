package X;

import android.content.Intent;
import android.os.IBinder;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.ss.android.ugc.cut_ui.IBinderWrapper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.cut_ui_impl.newplayer.CutPlayerActivity$launchCompile$1$2$running$1$onCompileDone$1", f = "CutPlayerActivity.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.18Q6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18Q6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 033N LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18Q6(033N r2, 03KJ<String> r3, 03z4<? super C18Q6> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C18Q6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C18QA c18qa;
        02xm.LIZ("CutPlayerActivity@2b06.launchCompile$1$2$running$1$onCompileDone$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Intent intentLLLZZ = this.LL.LLLZZ((String) this.LLJJIJI.element);
        IBinderWrapper parcelableExtra = this.LL.getIntent().getParcelableExtra("result_receiver");
        IBinder iBinder = parcelableExtra != null ? parcelableExtra.iBinder : null;
        Intent intentLIZ = (!(iBinder instanceof C18QA) || (c18qa = (C18QA) iBinder) == null) ? null : c18qa.LIZ();
        if (intentLIZ != null) {
            InterfaceC3215519iL interfaceC3215519iL = C3215219iI.LIZ;
            C3215219iI.LIZJ("cutui.CutPlayerActivity", "compile success then go ahread : " + intentLIZ);
            033N r1 = this.LL;
            if (r1.LLLIIII) {
                r1.LLLF = true;
                033N.LLLLZ(r1, intentLIZ, 1002);
                INLEPlayer iNLEPlayer = r1.LLJJJIL;
                if (iNLEPlayer != null) {
                    iNLEPlayer.destroy();
                }
                r1.LLJJJIL = null;
            } else {
                r1.LLLII = intentLIZ;
            }
        } else {
            InterfaceC3215519iL interfaceC3215519iL2 = C3215219iI.LIZ;
            C3215219iI.LIZJ("cutui.CutPlayerActivity", "compile success then return back");
            03Ir.R(intentLLLZZ, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3ssaFgmb9Whbo/Ckjzj8ywdoXobgP7UczuHHlToSKdiEhB0A/UJypILs+QJoHqJrg8T4JvyURLySzEBgJK/vYFEQg4AqtX5uzB2UgKJXWgjkaRTDkWdjJYLOyjT", (String[]) null), this.LL);
            this.LL.finish();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CutPlayerActivity@2b06.launchCompile$1$2$running$1$onCompileDone$1");
        return unit;
    }
}
