package X;

import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbneo.RequestSearchHorizontalDataMethodIDL$horizontalLoadMore$1", f = "RequestSearchHorizontalDataMethodIDL.kt", l = {125}, m = "invokeSuspend")
/* renamed from: X.0mAb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106740mAb extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0DvR LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Integer LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Number LLJL;
    public final /* synthetic */ String LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106740mAb(0DvR r3, int i, Integer num, String str, String str2, String str3, String str4, String str5, long j, long j2, Number number, String str6, InterfaceC252503z4<? super C106740mAb> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = num;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJL = number;
        this.LLJLIL = str6;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C106740mAb(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.0mAe] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RequestSearchHorizontalDataMethodIDL@e9de.horizontalLoadMore$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0DvR r2 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            final String str = this.LLJJJ;
            final String str2 = this.LLJJJIL;
            final String str3 = this.LLJJJJ;
            final String str4 = this.LLJJJJJIL;
            final String str5 = this.LLJJJJLIIL;
            final long j = this.LLJJL;
            final long j2 = this.LLJJLIIIJLLLLLLLZ;
            Number number = this.LLJL;
            Integer num = number instanceof Integer ? (Integer) number : null;
            final String str6 = this.LLJLIL;
            final Integer num2 = num;
            ?? r7 = new Object(str, str2, str3, str4, str5, j, j2, num2, str6) { // from class: X.0mAe
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final String LJ;
                public final long LJFF;
                public final long LJI;
                public final Integer LJII;
                public final String LJIIIIZZ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                    this.LIZJ = str3;
                    this.LIZLLL = str4;
                    this.LJ = str5;
                    this.LJFF = j;
                    this.LJI = j2;
                    this.LJII = num2;
                    this.LJIIIIZZ = str6;
                }
            };
            this.LL = 1;
            if (r2.LIZLLL(i2, (C106770mAe) r7, this) == objLJFF) {
                02xm.LIZIZ("RequestSearchHorizontalDataMethodIDL@e9de.horizontalLoadMore$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RequestSearchHorizontalDataMethodIDL@e9de.horizontalLoadMore$1");
        return unit;
    }
}
