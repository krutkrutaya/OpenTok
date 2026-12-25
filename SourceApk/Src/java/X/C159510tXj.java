package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.ui.ClothoRoomMatchPanelKt$ClothoRoomMatchPanel$3$1", f = "ClothoRoomMatchPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tXj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C159510tXj extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159510tXj(Long l, Function0<Unit> function0, 03z4<? super C159510tXj> r4) {
        super(2, r4);
        this.LL = l;
        this.LLJJIJI = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C159510tXj(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoRoomMatchPanelKt@65e4.ClothoRoomMatchPanel$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Long l = this.LL;
        if (l != null && l.longValue() <= 0) {
            this.LLJJIJI.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoRoomMatchPanelKt@65e4.ClothoRoomMatchPanel$3$1");
        return unit;
    }
}
