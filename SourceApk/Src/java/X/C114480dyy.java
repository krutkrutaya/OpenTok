package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS73S1000000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.utils.PitayaUtils$initAntiCheatListener$1", f = "PitayaUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114480dyy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C114480dyy(String str, 03z4<? super C114480dyy> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C114480dyy(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PitayaUtils@b38c.initAntiCheatListener$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        075D.LIZIZ(new AwS73S1000000_18_I1(this.LL, 1));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PitayaUtils@b38c.initAntiCheatListener$1");
        return unit;
    }
}
