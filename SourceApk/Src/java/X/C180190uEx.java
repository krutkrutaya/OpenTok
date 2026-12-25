package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.feed.mob.PlayableFeedMob$showResult$1", f = "PlayableFeedMob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uEx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C180190uEx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1I1B LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180190uEx(1I1B r2, int i, String str, Context context, 03z4<? super C180190uEx> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = str;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C180190uEx c180190uEx = new C180190uEx(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c180190uEx.LL = obj;
        return c180190uEx;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Boolean boolValueOf;
        02xm.LIZ("PlayableFeedMob@b0a5.showResult$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Context context = this.LLJJJ;
        1I1B r0 = this.LLJJIJI;
        try {
            1I02 r1 = 1I02.LIZ;
            String str = r0.versionId;
            r1.getClass();
            boolValueOf = Boolean.valueOf(1I02.LJIIJJI(context, str));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = false;
        }
        String str2 = boolValueOf.booleanValue() ? "package_ready" : null;
        03SV r02 = C0uF5.LIZ;
        C0uF5.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, str2, this.LLJJIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PlayableFeedMob@b0a5.showResult$1");
        return unit;
    }
}
