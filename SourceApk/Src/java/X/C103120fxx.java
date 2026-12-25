package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.preview.LiveBroadcastPreviewFragment$onCreate$8", f = "LiveBroadcastPreviewFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fxx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C103120fxx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C103120fxx(03z4<? super C103120fxx> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C103120fxx(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C103120fxx((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveBroadcastPreviewFragment@146.onCreate$8");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C200280ipZ.LIZIZ().LIZ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveBroadcastPreviewFragment@146.onCreate$8");
        return unit;
    }
}
