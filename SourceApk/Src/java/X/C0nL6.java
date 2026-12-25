package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audio.copyrightdetect.AutoSoundCheckService$getPostSetting$1$1", f = "AutoSoundCheckService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0NL6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NL6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function1<13qb, Unit> LL;
    public final /* synthetic */ 13qb LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NL6(Function1<? super 13qb, Unit> function1, 13qb r3, 03z4<? super C0NL6> r4) {
        super(2, r4);
        this.LL = function1;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0NL6(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AutoSoundCheckService@2f23.getPostSetting$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.invoke(this.LLJJIJI);
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AutoSoundCheckService@2f23.getPostSetting$1$1");
        return unit;
    }
}
