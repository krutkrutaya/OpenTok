package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.130O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C130O extends C02zD implements Function1<IMGroupChatApi, Unit> {
    public C130O() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(IMGroupChatApi iMGroupChatApi) {
        Iterator it = iMGroupChatApi.LJIILIIL().iterator();
        while (it.hasNext()) {
            0BCU.LIZIZ((Class) it.next(), (0B8O) null, 6);
        }
        return Unit.LIZ;
    }
}
