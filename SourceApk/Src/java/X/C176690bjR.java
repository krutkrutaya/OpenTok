package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.improve.UrlShorter$fetchShortenUrl$1", f = "UrlShorter.kt", l = {46}, m = "invokeSuspend")
/* renamed from: X.0bjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176690bjR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176690bjR(03KJ<String> r2, String str, String str2, 03KJ<String> r5, boolean z, int i, 03z4<? super C176690bjR> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = r5;
        this.LLJJJIL = z;
        this.LLJJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C176690bjR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UrlShorter@e6cd.fetchShortenUrl$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C176700bjS c176700bjS = new C176700bjS(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, null);
                this.LL = 1;
                if (0EJW.LIZIZ(3000L, c176700bjS, this) == objLJFF) {
                    02xm.LIZIZ("UrlShorter@e6cd.fetchShortenUrl$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UrlShorter@e6cd.fetchShortenUrl$1");
        return unit;
    }
}
