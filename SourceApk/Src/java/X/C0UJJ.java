package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$updateFollowerNum$2", f = "MessageRequestKvUpdater.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uJJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uJJ extends 03z8 implements Function1<03z4<? super List<? extends Pair<? extends String, ? extends Long>>>, Object> {
    public C0uJJ(03z4<? super C0uJJ> r2) {
        super(1, r2);
    }

    public final 03z4<Unit> create(03z4<?> r2) {
        return new C0uJJ(r2);
    }

    public final Object invoke(Object obj) {
        return new C0uJJ((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<String> listLIZJ;
        02xm.LIZ("MessageRequestKvUpdater@d42f.updateFollowerNum$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0BuW r0 = 0Fql.LIZ(0BpA.TIKTOK_SOCIAL_IM);
        if (r0 == null || (listLIZJ = r0.LIZJ()) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZJ, 10));
        for (String str : listLIZJ) {
            arrayList.add(new Pair(str, 07Hl.LJFF(0FuK.LJI(str))));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (((Number) ((Pair) next).getSecond()).longValue() > 0) {
                arrayList2.add(next);
            }
        }
        02xm.LIZIZ("MessageRequestKvUpdater@d42f.updateFollowerNum$2");
        return arrayList2;
    }
}
