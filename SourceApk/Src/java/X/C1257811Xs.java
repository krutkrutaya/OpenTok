package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poi.mapmode.map.landmark.LandMarkerRender$tryClusterLandMarks$1$1", f = "LandMarkerRender.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.11Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1257811Xs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<C11Y1> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1257811Xs(List<C11Y1> list, 03z4<? super C1257811Xs> r3) {
        super(2, r3);
        this.LL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1257811Xs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LandMarkerRender@cdec.tryClusterLandMarks$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        for (C11Y1 c11y1 : this.LL) {
            c11y1.LIZ.setVisible(c11y1.LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LandMarkerRender@cdec.tryClusterLandMarks$1$1");
        return unit;
    }
}
