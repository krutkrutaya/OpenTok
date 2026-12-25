package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.EditAudioCopyrightDetectComponent$refreshCheckPermission$3$1", f = "EditAudioCopyrightDetectComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dvZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112370dvZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C19GP LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112370dvZ(boolean z, C19GP c19gp, Function0<Unit> function0, 03z4<? super C112370dvZ> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = c19gp;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C112370dvZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditAudioCopyrightDetectComponent@e8b5.refreshCheckPermission$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C105610dfv c105610dfv = C105610dfv.LIZ;
        boolean z = this.LL;
        c105610dfv.getClass();
        C105610dfv.LIZLLL = z;
        this.LLJJIJI.LLJLL = this.LL;
        Function0<Unit> function0 = this.LLJJIJIIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAudioCopyrightDetectComponent@e8b5.refreshCheckPermission$3$1");
        return unit;
    }
}
