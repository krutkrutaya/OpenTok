package X;

import com.ss.ugc.live.sdk.message.data.warlock.WLDataModel;
import com.ss.ugc.live.sdk.message.data.warlock.WLType;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TI6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TI6 extends 02zD implements Function0<WLDataModel> {
    public final /* synthetic */ C156100RXs LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TI6(C156100RXs c156100RXs) {
        super(0);
        this.LL = c156100RXs;
    }

    public final Object invoke() {
        WLDataModel wLDataModel = new WLDataModel();
        C156100RXs c156100RXs = this.LL;
        wLDataModel.setType(WLType.COMMON);
        wLDataModel.setSubType("im_queue");
        wLDataModel.setName(String.valueOf(((CopyOnWriteArrayList) c156100RXs.LJFF).size()));
        return wLDataModel;
    }
}
