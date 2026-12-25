package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.selector.uitls.LiveTemplateHelper$startChatWithCheckFollowStatus$3$onSuccessWithInfo$1", f = "LiveTemplateHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0a4g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C112140a4g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0vnx LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ List<IMUser> LLJJIJIIJIL;
    public final /* synthetic */ HashMap<String, String> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112140a4g(0vnx r2, Conversation conversation, List<? extends IMUser> list, HashMap<String, String> map, String str, long j, 03z4<? super C112140a4g> r9) {
        super(2, r9);
        this.LL = r2;
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = map;
        this.LLJJJ = str;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C112140a4g(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveTemplateHelper@ba38.startChatWithCheckFollowStatus$3$onSuccessWithInfo$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL != null) {
            Conversation conversation = this.LLJJIJI;
            List<IMUser> list = this.LLJJIJIIJIL;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (((IMUser) obj2).getFollowStatus() == 2) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String uid = ((BaseContact) it2.next()).getUid();
                if (uid == null) {
                    uid = "";
                }
                arrayList2.add(uid);
            }
            HashMap<String, String> map = this.LLJJIJIL;
            IIMGroupLiveAnalytics iIMGroupLiveAnalytics = (IIMGroupLiveAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMGroupLiveAnalytics.class);
            if (iIMGroupLiveAnalytics != null) {
                09UP.LJI.getClass();
                iIMGroupLiveAnalytics.LJ(conversation, arrayList2, (String) null, (String) null, map, 09UP.LJ());
            }
        }
        List<IMUser> list2 = this.LLJJIJIIJIL;
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list2) {
            if (((IMUser) obj3).getFollowStatus() == 2) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(((BaseContact) it3.next()).getUid());
        }
        0vnx r8 = this.LL;
        String str = this.LLJJJ;
        long j = this.LLJJJIL;
        HashMap<String, String> map2 = this.LLJJIJIL;
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (r8 != null) {
                0vnx.LIZ(str, String.valueOf(j), String.valueOf(next), map2);
            }
        }
        if (this.LL != null) {
            0vnx.LIZ(this.LLJJJ, String.valueOf(this.LLJJJIL), 09RX.LIZIZ(), this.LLJJIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LiveTemplateHelper@ba38.startChatWithCheckFollowStatus$3$onSuccessWithInfo$1");
        return unit;
    }
}
