package X;

import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$getAutoSoundStatus$1", f = "AutoSoundCheckService.kt", l = {38}, m = "invokeSuspend")
/* renamed from: X.0dwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112870dwN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AutoSoundCheckService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112870dwN(AutoSoundCheckService autoSoundCheckService, String str, Function1<? super Boolean, Unit> function1, 03z4<? super C112870dwN> r5) {
        super(2, r5);
        this.LLJJIJI = autoSoundCheckService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112870dwN(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        02xm.LIZ("AutoSoundCheckService@2f23.getAutoSoundStatus$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (C105130ddz.LIZ()) {
                13qb r2 = this.LLJJIJI.LJFF().LIZJ((String) null);
                this.LLJJIJI.LJI(r2, this.LLJJIJIIJIL);
                zLIZIZ = r2.LIZ;
            } else {
                zLIZIZ = this.LLJJIJI.LJFF().LIZIZ();
            }
            03MN r0 = 03M1.LIZ;
            03Ow r22 = 03Nw.LIZ;
            0ZMA r1 = new 0ZMA((03z4) null, this.LLJJIJIL, zLIZIZ);
            this.LL = 1;
            if (040A.LJI(this, r22, r1) == objLJFF) {
                02xm.LIZIZ("AutoSoundCheckService@2f23.getAutoSoundStatus$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoSoundCheckService@2f23.getAutoSoundStatus$1");
        return unit;
    }
}
