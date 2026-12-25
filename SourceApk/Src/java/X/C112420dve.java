package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$setAutoSoundStatus$2$1", f = "AutoSoundCheckService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112420dve extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112420dve(03z4 r2, Function1 function1, boolean z, boolean z2) {
        super(2, r2);
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112420dve(r6, this.LLJJIJI, this.LL, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoSoundCheckService@2f23.setAutoSoundStatus$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            if (!this.LL) {
                C105610dfv.LIZ.getClass();
                C105610dfv.LIZJ(false);
            }
            this.LLJJIJI.invoke(Boolean.valueOf(this.LLJJIJIIJIL));
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoSoundCheckService@2f23.setAutoSoundStatus$2$1");
        return unit;
    }
}
