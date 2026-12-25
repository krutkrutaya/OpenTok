package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.casting.api.plugin.CastingPluginInstaller$onInstallPluginSuccess$1$1", f = "CastingPluginInstaller.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bbj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C171910bbj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C171910bbj(03z4<? super C171910bbj> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C171910bbj(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C171910bbj((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CastingPluginInstaller@5be8.onInstallPluginSuccess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CastingPluginInstaller@5be8.onInstallPluginSuccess$1$1");
        return unit;
    }
}
