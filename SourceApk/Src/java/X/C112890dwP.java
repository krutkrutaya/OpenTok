package X;

import com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$getAutoSoundStatusSuspend$2", f = "AutoSoundCheckService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dwP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112890dwP extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ AutoSoundCheckService LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112890dwP(AutoSoundCheckService autoSoundCheckService, String str, 03z4<? super C112890dwP> r4) {
        super(2, r4);
        this.LL = autoSoundCheckService;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C112890dwP(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        02xm.LIZ("AutoSoundCheckService@2f23.getAutoSoundStatusSuspend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (C105130ddz.LIZ()) {
            13qb r2 = this.LL.LJFF().LIZJ((String) null);
            this.LL.LJI(r2, this.LLJJIJI);
            zLIZIZ = r2.LIZ;
        } else {
            zLIZIZ = this.LL.LJFF().LIZIZ();
        }
        Boolean boolValueOf = Boolean.valueOf(zLIZIZ);
        02xm.LIZIZ("AutoSoundCheckService@2f23.getAutoSoundStatusSuspend$2");
        return boolValueOf;
    }
}
