package X;

import java.util.List;
import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.newselector.template.newconversation.FriendSearchDataSourceProtocol$runLegacySugSearch$updates$1", f = "FriendSearchDataSourceProtocol.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0oK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oK0 extends 03z8 implements 038Y<C0oK1, List<? extends C220120voS>, 03z4<? super C0oK1>, Object> {
    public /* synthetic */ C0oK1 LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C223290vtZ LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oK0(C223290vtZ c223290vtZ, String str, 03z4<? super C0oK0> r4) {
        super(3, r4);
        this.LLJJIJIIJIL = c223290vtZ;
        this.LLJJIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0oK0 c0oK0 = new C0oK0(this.LLJJIJIIJIL, this.LLJJIJIL, (03z4) obj3);
        c0oK0.LL = (C0oK1) obj;
        c0oK0.LLJJIJI = obj2;
        return c0oK0.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FriendSearchDataSourceProtocol@6629.runLegacySugSearch$updates$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0oK1 c0oK1 = this.LL;
        List list = (List) this.LLJJIJI;
        C0oK1 c0oK12 = new C0oK1(this.LLJJIJIIJIL.LJJLIIIJJI(this.LLJJIJIL, c0oK1.LIZ, list), c0oK1.LIZIZ);
        02xm.LIZIZ("FriendSearchDataSourceProtocol@6629.runLegacySugSearch$updates$1");
        return c0oK12;
    }
}
