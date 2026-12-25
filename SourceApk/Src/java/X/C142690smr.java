package X;

import com.bytedance.android.live.liveinteract.multilive.model.ListByTypeResponse;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.anchor.compose.AnchorPanelListKt$AnchorPanelList$2$1", f = "AnchorPanelList.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0smr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C142690smr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C142710smt LL;
    public final /* synthetic */ List<Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142690smr(C142710smt c142710smt, List<? extends Object> list, 03z4<? super C142690smr> r4) {
        super(2, r4);
        this.LL = c142710smt;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C142690smr(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<ListByTypeResponse.ReservedUser> list;
        02xm.LIZ("AnchorPanelListKt@9f52.AnchorPanelList$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C142710smt c142710smt = this.LL;
        if (c142710smt != null) {
            List<Object> list2 = this.LLJJIJI;
            HashSet hashSet = new HashSet();
            for (Object obj2 : list2) {
                if (obj2 instanceof LinkPlayerInfo) {
                    String strLIZ = C142700sms.LIZ(((LinkPlayerInfo) obj2).mUser);
                    if (strLIZ != null) {
                        hashSet.add(strLIZ);
                    }
                } else if (obj2 instanceof C113880rdq) {
                    Iterator<T> it = ((C113880rdq) obj2).LIZ.iterator();
                    while (it.hasNext()) {
                        String strLIZ2 = C142700sms.LIZ(((LinkPlayerInfo) it.next()).mUser);
                        if (strLIZ2 != null) {
                            hashSet.add(strLIZ2);
                        }
                    }
                } else if (obj2 instanceof C0rjM) {
                    Iterator<T> it2 = ((C0rjM) obj2).LIZ.iterator();
                    while (it2.hasNext()) {
                        String strLIZ3 = C142700sms.LIZ(((LinkPlayerInfo) it2.next()).mUser);
                        if (strLIZ3 != null) {
                            hashSet.add(strLIZ3);
                        }
                    }
                } else if ((obj2 instanceof C116070rl1) && (list = ((C116070rl1) obj2).LIZ) != null) {
                    Iterator<T> it3 = list.iterator();
                    while (it3.hasNext()) {
                        String strLIZ4 = C142700sms.LIZ(((ListByTypeResponse.ReservedUser) it3.next()).user);
                        if (strLIZ4 != null) {
                            hashSet.add(strLIZ4);
                        }
                    }
                }
            }
            if (!c142710smt.LIZ.isEmpty()) {
                Iterator<String> it4 = c142710smt.LIZ.keySet().iterator();
                while (it4.hasNext()) {
                    if (!hashSet.contains(it4.next())) {
                        it4.remove();
                    }
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AnchorPanelListKt@9f52.AnchorPanelList$2$1");
        return unit;
    }
}
