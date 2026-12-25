package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;

/* renamed from: X.0a5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C112470a5n extends 03Js implements 039F<Integer, Aweme, String, Boolean, 03z4<? super C0a4N>, Object>, 03z7 {
    public static final C112470a5n LL = new C112470a5n();

    public C112470a5n() {
        super(5, C112480a5o.class, "resolveBusinessInputHint", "resolveBusinessInputHint(ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 1);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        C0a47 c0a47LJIJJ;
        int iIntValue = ((Number) obj).intValue();
        Aweme aweme = (Aweme) obj2;
        String str = (String) obj3;
        Boolean bool = (Boolean) obj4;
        03z4<? super C0a4N> r14 = (03z4) obj5;
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (c0a47LJIJJ = iIMBusinessChatService.LJIJJ()) == null) {
            return null;
        }
        return c0a47LJIJJ.LIZIZ(new C0NJG(iIntValue, null, aweme, str, null, bool, 18), r14);
    }
}
