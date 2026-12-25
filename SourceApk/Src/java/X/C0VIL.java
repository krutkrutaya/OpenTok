package X;

import com.ss.android.ugc.aweme.im.messagelist.perf.IMMessageListFMPAssem;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vIL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vIL extends 02zD implements Function0<Map<String, ? extends String>> {
    public final /* synthetic */ IMMessageListFMPAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vIL(IMMessageListFMPAssem iMMessageListFMPAssem) {
        super(0);
        this.LL = iMMessageListFMPAssem;
    }

    public final Object invoke() {
        Object obj = this.LL.getConfig().LLJJIJIL.get("extra_map");
        if (obj instanceof Map) {
            return obj;
        }
        return null;
    }
}
