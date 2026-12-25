package X;

import kotlin.Pair;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.relation.usercard.source.UserCardDataSource$init$3$1", f = "UserCardDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Tnm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02760Tnm extends 03z8 implements 038Y<C0Tm6, C02470Tmj, 03z4<? super Pair<? extends C0Tm6, ? extends C02470Tmj>>, Object> {
    public /* synthetic */ C0Tm6 LL;
    public /* synthetic */ C02470Tmj LLJJIJI;

    public C02760Tnm(03z4<? super C02760Tnm> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C02760Tnm c02760Tnm = new C02760Tnm((03z4) obj3);
        c02760Tnm.LL = (C0Tm6) obj;
        c02760Tnm.LLJJIJI = (C02470Tmj) obj2;
        return c02760Tnm.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserCardDataSource@8e56.init$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Pair pair = new Pair(this.LL, this.LLJJIJI);
        02xm.LIZIZ("UserCardDataSource@8e56.init$3$1");
        return pair;
    }
}
