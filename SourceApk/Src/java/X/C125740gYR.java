package X;

import com.ss.android.ugc.aweme.group.ChatConvUpdateVM;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gYR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C125740gYR extends 03Js implements Function1<0M7D, Unit> {
    public C125740gYR(Object obj) {
        super(1, obj, ChatConvUpdateVM.class, "onConversationEvent", "onConversationEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/ConversationEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        Iterator it = ((ChatConvUpdateVM) ((02zp) this).receiver).LLJJJIL.values().iterator();
        while (it.hasNext()) {
            ((Function1) it.next()).invoke(obj);
        }
        return Unit.LIZ;
    }
}
