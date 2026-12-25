package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tz4.b;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.capabilities.audio.record.logic.AudioRecordActivityViewModel$realCompile$2$releaseCompileSession$1", f = "AudioRecordActivityViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ovA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101890ovA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ b LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101890ovA(b bVar, 03z4<? super C101890ovA> r3) {
        super(2, r3);
        this.LL = bVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C101890ovA(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AudioRecordActivityViewModel@463c.realCompile$2$releaseCompileSession$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.getPlayerApi().destroy();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AudioRecordActivityViewModel@463c.realCompile$2$releaseCompileSession$1");
        return unit;
    }
}
