package X;

import com.ss.android.ugc.trill.share.data.ShareDatabase;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qtt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C143550Qtt extends 02zD implements Function0<Map<String, Integer>> {
    public final /* synthetic */ C143460Qtk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C143550Qtt(C143460Qtk c143460Qtk) {
        super(0);
        this.LL = c143460Qtk;
    }

    public final Object invoke() {
        0HOu r2;
        try {
            0HPZ.LIZIZ.LIZ("[ChannelOrder] get channelRecentTimeMap SYNC");
            ShareDatabase shareDatabase = (ShareDatabase) this.LL.LLJJJIL.getValue();
            if (shareDatabase == null || (r2 = shareDatabase.LIZIZ()) == null) {
                return new LinkedHashMap();
            }
            C143460Qtk c143460Qtk = this.LL;
            return 0HTW.LIZ(10, r2.LIZ(Integer.valueOf(c143460Qtk.LL)), (ArrayList) c143460Qtk.LLJJLIIIJLLLLLLLZ.getValue());
        } catch (Exception unused) {
            return new LinkedHashMap();
        }
    }
}
