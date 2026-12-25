package X;

import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.viewmodel.QuotedMessageViewModel$tryFetchFromDBThenRemote$2", f = "QuotedMessageViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109970ZyH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<Long> LL;
    public final /* synthetic */ QuotedMessageViewModel LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109970ZyH(List<Long> list, QuotedMessageViewModel quotedMessageViewModel, String str, 03z4<? super C109970ZyH> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = quotedMessageViewModel;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C109970ZyH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List listLJJIFFI;
        02xm.LIZ("QuotedMessageViewModel@fac9.tryFetchFromDBThenRemote$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set setLLIL = 03SI.LLIL(this.LL);
        0CPF r1 = 0HS4.LIZ(0CPF.LIZ);
        if (r1 == null || (listLJJIFFI = r1.LJJIFFI(this.LL)) == null) {
            listLJJIFFI = 03FD.INSTANCE;
        }
        this.LLJJIJI.Oa3(listLJJIFFI, new C0N0I(setLLIL));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : listLJJIFFI) {
            String conversationId = ((0Eoa) obj2).getConversationId();
            Object arrayList = linkedHashMap.get(conversationId);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(conversationId, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            IMProxy.LIZ.getClass();
            08At.LIZ().getMessageRefreshManager().LIZIZ(str, list);
        }
        if (!(!setLLIL.isEmpty())) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("QuotedMessageViewModel@fac9.tryFetchFromDBThenRemote$2");
            return unit;
        }
        0CPF r5 = 0HS4.LIZ(0CPF.LIZ);
        if (r5 != null) {
            String str2 = this.LLJJIJIIJIL;
            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setLLIL, 10));
            if (iLIZLLL < 16) {
                iLIZLLL = 16;
            }
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL);
            for (Object obj3 : setLLIL) {
                ((Number) obj3).longValue();
                linkedHashMap2.put(obj3, str2);
            }
            final QuotedMessageViewModel quotedMessageViewModel = this.LLJJIJI;
            r5.LJJIL(linkedHashMap2, new 0CIU<List<? extends 0Eoa>>() { // from class: X.0ZyI
                public final void LIZIZ(0KUm r3) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Fetch from server failed ");
                    sbLIZ.append(r3 != null ? r3.getThrowable() : null);
                    02y4.LIZIZ(sbLIZ);
                }

                public final void onSuccess(Object obj4) {
                    List list2 = (List) obj4;
                    if (list2 != null) {
                        quotedMessageViewModel.Oa3(list2, (Function1) null);
                    }
                }
            });
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("QuotedMessageViewModel@fac9.tryFetchFromDBThenRemote$2");
        return unit2;
    }
}
