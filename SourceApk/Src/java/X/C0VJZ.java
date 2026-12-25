package X;

import com.ss.android.ugc.aweme.im.chatwrapper.api.IMChatWrapperApi;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.mention.datasource.MentionDataSource$refreshSingleChatCandidates$3$1", f = "MentionDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vJZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C0vJY LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ 03KK LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vJZ(String str, C0vJY c0vJY, int i, List<String> list, 03KK r6, 03z4<? super C0vJZ> r7) {
        super(2, r7);
        this.LL = str;
        this.LLJJIJI = c0vJY;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = list;
        this.LLJJJ = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0vJZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionDataSource@3ade.refreshSingleChatCandidates$3$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMChatWrapperApi.LIZ.getClass();
        IMChatWrapperApi iMChatWrapperApiLIZ = 0Mwx.LIZ();
        String str = this.LL;
        C0vJY c0vJY = this.LLJJIJI;
        iMChatWrapperApiLIZ.LJI(str, c0vJY.LL, "im_input", new C206740vJa(this.LLJJIJIIJIL, c0vJY, str, this.LLJJIJIL, this.LLJJJ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionDataSource@3ade.refreshSingleChatCandidates$3$1");
        return unit;
    }
}
