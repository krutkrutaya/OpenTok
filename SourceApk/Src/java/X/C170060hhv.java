package X;

import com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hhv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170060hhv extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ MiddleTouchWidget LL;
    public final /* synthetic */ 17lZ LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170060hhv(MiddleTouchWidget middleTouchWidget, 17lZ r3, boolean z) {
        super(1);
        this.LL = middleTouchWidget;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        this.LL.c0(this.LLJJIJI, (String) null, Integer.valueOf(((Number) obj).intValue()), this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
