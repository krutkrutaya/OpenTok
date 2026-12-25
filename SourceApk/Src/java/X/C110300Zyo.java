package X;

import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.inputhint.IMBusinessInputHintService$isAwemePageBusinessInputHint$isFromAdEntranceByDb$1", f = "IMBusinessInputHintService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zyo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C110300Zyo extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110300Zyo(String str, 03z4<? super C110300Zyo> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C110300Zyo(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMBusinessInputHintService@2eb9.isAwemePageBusinessInputHint$isFromAdEntranceByDb$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map map = 0FPM.LIZ;
        Boolean boolValueOf = Boolean.valueOf(0FPM.LJFF((SessionInfo) null, this.LL, true));
        02xm.LIZIZ("IMBusinessInputHintService@2eb9.isAwemePageBusinessInputHint$isFromAdEntranceByDb$1");
        return boolValueOf;
    }
}
