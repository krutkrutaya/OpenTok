package X;

import com.bytedance.android.livesdk.comp.api.gamecommon.IGamecommonService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;

/* renamed from: X.0giX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132000giX implements InterfaceC153670hHU {
    public final /* synthetic */ DataChannel LIZ;
    public final /* synthetic */ String LIZIZ;

    public C132000giX(DataChannel dataChannel, String str) {
        this.LIZ = dataChannel;
        this.LIZIZ = str;
    }

    @Override // X.InterfaceC153670hHU
    public final void LIZ(02LM r6) {
        04jJ.LIZJ(IGamecommonService.class).D62();
        C131970giU c131970giU = C131970giU.LIZ;
        HashMap map = new HashMap();
        String str = this.LIZIZ;
        map.put("guess_scroll_id", "reward");
        map.put("open_page_time", str);
        c131970giU.LJIILIIL("public_screen", map, this.LIZ, r6);
    }
}
