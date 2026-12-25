package X;

import com.ss.android.ugc.aweme.audio.copyrightdetect.AudioCopyrightDetectAPI;
import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS17S1110000_29_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$setAutoSoundStatus$2", f = "AutoSoundCheckService.kt", l = {96}, m = "invokeSuspend")
/* renamed from: X.0dwR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112910dwR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ AutoSoundCheckService LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C112910dwR(boolean z, String str, AutoSoundCheckService autoSoundCheckService, boolean z2, Function1<? super Boolean, Unit> function1, 03z4<? super C112910dwR> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = autoSoundCheckService;
        this.LLJJJ = z2;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C112910dwR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoSoundCheckService@2f23.setAutoSoundStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI && !Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), this.LLJJIJIIJIL)) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AutoSoundCheckService@2f23.setAutoSoundStatus$2");
                return unit;
            }
            boolean zLIZLLL = this.LLJJIJIL.LJFF().LIZLLL(this.LLJJJ);
            if (this.LLJJIJI) {
                AudioCopyrightDetectAPI audioCopyrightDetectAPILJFF = this.LLJJIJIL.LJFF();
                boolean z = this.LLJJJ;
                String str = this.LLJJIJIIJIL;
                audioCopyrightDetectAPILJFF.getClass();
                if (Intrinsics.LJI(04Lo.LIZ().getAccountService().getCurrentUserID(), str)) {
                    C112940dwU c112940dwULIZIZ = C112930dwT.LIZIZ(str);
                    c112940dwULIZIZ.LIZ.set(true);
                    c112940dwULIZIZ.LIZIZ.incrementAndGet();
                    C112930dwT.LIZ(new AwS17S1110000_29_I1(str, z, audioCopyrightDetectAPILJFF, 0));
                }
            }
            03MN r0 = 03M1.LIZ;
            03Ow r4 = 03Nw.LIZ;
            C112420dve c112420dve = new C112420dve(null, this.LLJJJIL, this.LLJJIJI, zLIZLLL);
            this.LL = 1;
            if (040A.LJI(this, r4, c112420dve) == objLJFF) {
                02xm.LIZIZ("AutoSoundCheckService@2f23.setAutoSoundStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("AutoSoundCheckService@2f23.setAutoSoundStatus$2");
        return unit2;
    }
}
