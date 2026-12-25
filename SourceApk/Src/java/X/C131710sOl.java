package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.socialgame.minigame.runtime.MiniGamePluginLoader$preparePlugins$2", f = "MiniGamePluginLoader.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0sOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C131710sOl extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public C131710sOl(03z4<? super C131710sOl> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C131710sOl(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C131710sOl((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGamePluginLoader@c54e.preparePlugins$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(0yvk.LIZ.LIZIZ());
        02xm.LIZIZ("MiniGamePluginLoader@c54e.preparePlugins$2");
        return boolValueOf;
    }
}
