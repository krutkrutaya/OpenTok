package X;

import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ue8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C188240ue8 extends 03Js implements Function2<String, 03z4<? super 0HU4<Unit>>, Object>, 03z7 {
    public C188240ue8(PinnedMessagesViewModel pinnedMessagesViewModel) {
        super(2, pinnedMessagesViewModel, PinnedMessagesViewModel.class, "unpinMessage", "unpinMessage(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        return ((PinnedMessagesViewModel) ((02zp) this).receiver).Oa3((String) obj, (03z4) obj2);
    }
}
