package X;

import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.music.assem.report.compose.ReportDetailsFragmentCompose;
import com.ss.android.ugc.aweme.music.assem.report.compose.ReportSubmittedFragmentCompose;
import com.ss.android.ugc.aweme.music.vm.MusicPlayViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.music.assem.report.compose.ReportDetailsFragmentCompose$OnSubmitEvent$2$1", f = "ReportDetailsFragmentCompose.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0evH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C137670evH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 009L<C137700evK> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ReportDetailsFragmentCompose LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C137670evH(009L<C137700evK> r2, String str, ReportDetailsFragmentCompose reportDetailsFragmentCompose, 01X7<Boolean> r5, 03z4<? super C137670evH> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = reportDetailsFragmentCompose;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C137670evH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        EnumC137690evJ enumC137690evJ;
        FragmentManager supportFragmentManager;
        02xm.LIZ("ReportDetailsFragmentCompose@23c1.OnSubmitEvent$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        084X<EnumC137690evJ> r0 = ((C137700evK) this.LL.getValue()).LL;
        if (r0 != null && (enumC137690evJ = (EnumC137690evJ) r0.LIZ()) != null) {
            int i = C137680evI.LIZ[enumC137690evJ.ordinal()];
            if (i == 1) {
                063X r4 = new 063X();
                String str = this.LLJJIJI;
                063z r2 = 063x.LIZ;
                r4.LJI("music_id", str, r2);
                r4.LJI("result", "success", r2);
                r4.LIZJ(((MusicPlayViewModel) this.LLJJIJIIJIL.LL.getValue()).LLJL.contains(this.LLJJIJI) ? 1 : 0, "play_music_flag");
                047M.LJIIZILJ("artist_report_result", r4.LIZ);
                02LM activity = this.LLJJIJIIJIL.getActivity();
                if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
                    this.LLJJIJIIJIL.getClass();
                    0QwJ r42 = new 0QwJ(false);
                    TuxSheet tuxSheet = r42.LIZ;
                    tuxSheet.LLLIILIL = true;
                    tuxSheet.LLLIIL = false;
                    r42.LIZ.LLJZ = new ReportSubmittedFragmentCompose();
                    r42.LJIIL(1);
                    TuxSheet tuxSheet2 = r42.LIZ;
                    tuxSheet2.LLLII = (int) (060E.LJIIIIZZ(r2.getActivity()) * 0.9d);
                    tuxSheet2.show(supportFragmentManager, "report_submitted");
                }
                String str2 = TuxSheet._pnsPageId;
                04C1.LJII(this.LLJJIJIIJIL);
            } else if (i == 2) {
                this.LLJJIJIL.setValue(Boolean.TRUE);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReportDetailsFragmentCompose@23c1.OnSubmitEvent$2$1");
        return unit;
    }
}
