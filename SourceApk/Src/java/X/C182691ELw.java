package X;

import android.app.Activity;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ELw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182691ELw extends AbstractC182651ELs {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r10) {
        InterfaceC182681ELv interfaceC182681ELv = (InterfaceC182681ELv) xBaseParamModel;
        String roomId = interfaceC182681ELv.getRoomId();
        Number action = interfaceC182681ELv.getAction();
        if (Intrinsics.LJI(action, 1)) {
            0AFA r1 = 0HDJ.Ab;
            Map map = (Map) r1.LIZIZ();
            map.put(roomId, "");
            r1.LJFF(map);
        } else if (Intrinsics.LJI(action, 2)) {
            0AFA r12 = 0HDJ.Ab;
            Map map2 = (Map) r12.LIZIZ();
            map2.remove(roomId);
            r12.LJFF(map2);
        } else if (Intrinsics.LJI(action, 3)) {
            0AFA r13 = 0HDJ.Ab;
            Map map3 = (Map) r13.LIZIZ();
            map3.remove(roomId);
            r13.LJFF(map3);
            1OYu r0 = 1OYu.LIZJ();
            String roomId2 = interfaceC182681ELv.getRoomId();
            r0.getClass();
            1OZ3.LJFF().getClass();
            DownloadInfo downloadInfoLIZLLL = 1OZ3.LIZLLL(roomId2);
            1OYu r3 = 1OYu.LIZJ();
            0CeB r02 = ((0B1w) this).IBridgeSdkContext;
            Activity activityLIZLLL = r02 != null ? r02.LIZLLL() : null;
            String url = downloadInfoLIZLLL != null ? downloadInfoLIZLLL.getUrl() : null;
            String roomId3 = interfaceC182681ELv.getRoomId();
            r3.getClass();
            1OYu.LJI(activityLIZLLL, 1, url, roomId3, (1OYn) null);
        }
        completionBlock.onSuccess(0GAw.LIZJ(InterfaceC182661ELt.class, (String) null), "");
    }
}
