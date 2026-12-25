package X;

import com.ss.android.ugc.aweme.mixsearch.group.GroupMixSearchServiceImpl;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;

/* renamed from: X.0a5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112450a5l extends 03Js implements 038Y<String, String, 03z4<? super List<? extends User>>, Object>, 03z7 {
    public C112450a5l(GroupMixSearchServiceImpl groupMixSearchServiceImpl) {
        super(3, groupMixSearchServiceImpl, GroupMixSearchServiceImpl.class, "searchSug", "searchSug(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return ((GroupMixSearchServiceImpl) ((02zp) this).receiver).LJ((String) obj, (String) obj2, (03z4) obj3);
    }
}
