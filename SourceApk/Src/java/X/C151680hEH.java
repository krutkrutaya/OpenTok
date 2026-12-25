package X;

import com.bytedance.android.livesdk.model.message.ChatMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hEH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C151680hEH implements Function0 {
    public final /* synthetic */ 0MEH LL;
    public final /* synthetic */ Function2 LLJJIJI;

    public /* synthetic */ C151680hEH(0MEH r1, C151780hER c151780hER) {
        this.LL = r1;
        this.LLJJIJI = c151780hER;
    }

    public final Object invoke() {
        0MEH r3 = this.LL;
        Function2 function2 = this.LLJJIJI;
        0BEM r1 = r3.LJIL;
        if (r1 instanceof ChatMessage) {
            function2.invoke(r1, r3);
        }
        return Unit.LIZ;
    }
}
