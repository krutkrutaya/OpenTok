package X;

import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.poll.util.GroupPollUpdateActionUtil$refreshPollMsg$2", f = "GroupPollUpdateActionUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uf4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C188820uf4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C188820uf4(String str, 03z4<? super C188820uf4> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C188820uf4 c188820uf4 = new C188820uf4(this.LLJJIJI, r4);
        c188820uf4.LL = obj;
        return c188820uf4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C32220Eoa c32220EoaLJJJJL;
        02xm.LIZ("GroupPollUpdateActionUtil@ffca.refreshPollMsg$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CPF r4 = 0HS4.LIZ(0CPF.LIZ);
        if (r4 == null || (c32220EoaLJJJJL = r4.LJJJJL(this.LLJJIJI)) == null) {
            String str = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("refreshPollMsg skip: msg not in DB uuid=");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GroupPollUpdateActionUtil@ffca.refreshPollMsg$2");
            return unit;
        }
        String conversationId = c32220EoaLJJJJL.getConversationId();
        if (conversationId == null) {
            conversationId = "";
        }
        if (conversationId.length() != 0) {
            List listSingletonList = Collections.singletonList(c32220EoaLJJJJL);
            final String str2 = this.LLJJIJI;
            r4.LJJLL(new 0CIU<List<? extends C32220Eoa>>() { // from class: X.0uf3
                public final void LIZIZ(0KUm r42) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("refresh fail uuid=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" code=");
                    sbLIZ2.append(r42 != null ? Integer.valueOf(r42.getCode()) : null);
                    sbLIZ2.append(" msg=");
                    sbLIZ2.append(r42 != null ? r42.getStatusMsg() : null);
                    02y4.LIZIZ(sbLIZ2);
                }

                public final void onSuccess(Object obj2) {
                    List list = (List) obj2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("refresh ok uuid=");
                    sbLIZ2.append(str2);
                    sbLIZ2.append(" got=");
                    sbLIZ2.append(list != null ? list.size() : 0);
                    02y4.LIZIZ(sbLIZ2);
                }
            }, conversationId, listSingletonList);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GroupPollUpdateActionUtil@ffca.refreshPollMsg$2");
            return unit2;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("refreshPollMsg skip: empty convId uuid=");
        sbLIZ2.append(this.LLJJIJI);
        02y4.LIZIZ(sbLIZ2);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("GroupPollUpdateActionUtil@ffca.refreshPollMsg$2");
        return unit3;
    }
}
