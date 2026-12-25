package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import tikcast.api.anchor.AnchorLiveFragmentListResponse;

@09Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.component.impl.HighlightSessionLoader$load$response$1", f = "HighlightSessionLoader.kt", l = {48}, m = "invokeSuspend")
/* renamed from: X.0g7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C109210g7m extends 03z8 implements Function2<033M, 03z4<? super 0ARJ<AnchorLiveFragmentListResponse.ResponseData>>, Object> {
    public int LL;
    public final /* synthetic */ C117200gKf LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109210g7m(C117200gKf c117200gKf, String str, long j, 03z4<? super C109210g7m> r6) {
        super(2, r6);
        this.LLJJIJI = c117200gKf;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C109210g7m(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HighlightSessionLoader@7409.load$response$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C117200gKf c117200gKf = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            long j = this.LLJJIJIL;
            this.LL = 1;
            obj = c117200gKf.LIZIZ(j, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("HighlightSessionLoader@7409.load$response$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("HighlightSessionLoader@7409.load$response$1");
        return obj;
    }
}
