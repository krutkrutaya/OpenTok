package X;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mediaselector.mediahandler.preprocess.MediaPreProcessManager$processBeforeOnChosenResult$1$defers$1$1", f = "MediaPreProcessManager.kt", l = {107}, m = "invokeSuspend")
/* renamed from: X.0aqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C146280aqy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C289605Kr LLJJIJI;
    public final /* synthetic */ InterfaceC146300ar0 LLJJIJIIJIL;
    public final /* synthetic */ 1SgD LLJJIJIL;
    public final /* synthetic */ Intent LLJJJ;
    public final /* synthetic */ C143390amJ LLJJJIL;
    public final /* synthetic */ long LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146280aqy(C289605Kr c289605Kr, InterfaceC146300ar0 interfaceC146300ar0, 1SgD r4, Intent intent, C143390amJ c143390amJ, long j, 03z4<? super C146280aqy> r9) {
        super(2, r9);
        this.LLJJIJI = c289605Kr;
        this.LLJJIJIIJIL = interfaceC146300ar0;
        this.LLJJIJIL = r4;
        this.LLJJJ = intent;
        this.LLJJJIL = c143390amJ;
        this.LLJJJJ = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C146280aqy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$defers$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI.element) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$defers$1$1");
                return unit;
            }
            InterfaceC146300ar0 interfaceC146300ar0 = this.LLJJIJIIJIL;
            1SgD r1 = this.LLJJIJIL;
            Intent intent = this.LLJJJ;
            this.LL = 1;
            if (interfaceC146300ar0.LIZ(r1, intent, this) == objLJFF) {
                02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$defers$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C143390amJ c143390amJ = this.LLJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LLJJIJIIJIL.getName());
        sbLIZ.append(" process finish, cost time:");
        sbLIZ.append(System.currentTimeMillis() - this.LLJJJJ);
        sbLIZ.append("ms, canceled: ");
        sbLIZ.append(this.LLJJIJI.element);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c143390amJ.getClass();
        C143390amJ.LIZIZ(strLIZIZ);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MediaPreProcessManager@9e45.processBeforeOnChosenResult$1$defers$1$1");
        return unit2;
    }
}
