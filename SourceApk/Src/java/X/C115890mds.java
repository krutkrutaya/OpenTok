package X;

import com.ss.android.ugc.aweme.im.service.impl.IMChatService;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mds, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C115890mds implements 0CIU<List<? extends 0Eoa>> {
    public final /* synthetic */ Map<Long, 0Eoa> LIZ;
    public final /* synthetic */ Function1<Map<Long, ? extends 0Eoa>, Unit> LIZIZ;

    public C115890mds(Map map, 0YWU r2) {
        this.LIZ = map;
        this.LIZIZ = r2;
    }

    public final void LIZIZ(0KUm r3) {
        Function1<Map<Long, ? extends 0Eoa>, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(this.LIZ);
        }
    }

    public final void onSuccess(Object obj) {
        IMChatService iMChatService = IMChatService.LIZJ;
        Map<Long, 0Eoa> map = this.LIZ;
        iMChatService.getClass();
        IMChatService.LJJIJLIJ((List) obj, map);
        Function1<Map<Long, ? extends 0Eoa>, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(this.LIZ);
        }
    }
}
