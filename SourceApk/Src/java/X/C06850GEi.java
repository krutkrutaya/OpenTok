package X;

import android.app.Application;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0GEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C06850GEi extends 02zD implements Function0<0I09> {
    public final /* synthetic */ C06790GEc LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06850GEi(C06790GEc c06790GEc) {
        super(0);
        this.LL = c06790GEc;
    }

    public final Object invoke() {
        0I13 r8 = 0I13.LL;
        0I17 r7 = new 0I17();
        0I1A r6 = 0I1A.LL;
        0I1C r3 = 0I1C.LL;
        0I1D r2 = 0I1D.LL;
        Application application = 04Lo.LIZ;
        C06790GEc c06790GEc = this.LL;
        0I09 r10 = new 0I09(application, new 0I0V(c06790GEc), c06790GEc.LIZ(), new 0I0J(m.LJIIIZ().LJIIJJI(31744, 0, "tiktok_filter_composer_group", true)), new 0I0Z());
        r10.LJII = r8;
        r10.LJIIIIZZ = r7;
        r10.LJIIJ = r6;
        r10.LJIIIZ = Boolean.valueOf(!((Boolean) 0I23.LIZ.getValue()).booleanValue());
        r10.LJIIJJI = r3;
        r10.LJI = r2;
        return r10;
    }
}
