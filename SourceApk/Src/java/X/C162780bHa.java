package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.experiments.MixEditingStopPreloadWhenStorageLow$hasEnoughCacheSpace$2", f = "MixEditingExperiment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162780bHa extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C162780bHa(03z4<? super C162780bHa> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C162780bHa(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C162780bHa((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MixEditingStopPreloadWhenStorageLow@869a.hasEnoughCacheSpace$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C162790bHb.LIZ.getClass();
        long jLJIILJJIL = 03Bf.LJIILJJIL();
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cache available size: ");
        sbLIZ.append(jLJIILJJIL / 1048576);
        05xg.LIZLLL(r2, "a21740", 02y4.LIZIZ(sbLIZ));
        Boolean boolValueOf = Boolean.valueOf(jLJIILJJIL >= ((Number) C162790bHb.LIZIZ.getValue()).longValue());
        02xm.LIZIZ("MixEditingStopPreloadWhenStorageLow@869a.hasEnoughCacheSpace$2");
        return boolValueOf;
    }
}
