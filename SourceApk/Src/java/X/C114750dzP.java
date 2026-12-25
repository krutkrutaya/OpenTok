package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.fullwidthhorizontal.FullWidthEffectCarouselComponent$observeDownloadedSnapshotForResort$1$1$2", f = "FullWidthEffectCarouselComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C114750dzP extends 03z8 implements Function2<Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;

    public C114750dzP(03z4<? super C114750dzP> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C114750dzP c114750dzP = new C114750dzP(r4);
        c114750dzP.LL = ((Boolean) obj).booleanValue();
        return c114750dzP;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FullWidthEffectCarouselComponent@e1ee.observeDownloadedSnapshotForResort$1$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(!this.LL);
        02xm.LIZIZ("FullWidthEffectCarouselComponent@e1ee.observeDownloadedSnapshotForResort$1$1$2");
        return boolValueOf;
    }
}
