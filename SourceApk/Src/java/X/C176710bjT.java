package X;

import android.text.TextUtils;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.share.improve.UrlShorter$fetchShortenUrl$1$1$job$1", f = "UrlShorter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C176710bjT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KJ<String> LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C176710bjT(03KJ<String> r2, String str, String str2, 03KJ<String> r5, boolean z, int i, 03z4<? super C176710bjT> r8) {
        super(2, r8);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = r5;
        this.LLJJJ = z;
        this.LLJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C176710bjT(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UrlShorter@e6cd.fetchShortenUrl$1$1$job$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03KJ<String> r5 = this.LL;
        String str = this.LLJJIJI;
        String str2 = this.LLJJIJIIJIL;
        String str3 = (String) this.LLJJIJIL.element;
        r5.element = TextUtils.isEmpty(str3) ? null : 06DR.LIZIZ.LJJJLZIJ(this.LLJJJIL, str, str2, str3).LIZLLL();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UrlShorter@e6cd.fetchShortenUrl$1$1$job$1");
        return unit;
    }
}
