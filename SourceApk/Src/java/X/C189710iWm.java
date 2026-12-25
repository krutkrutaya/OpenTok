package X;

import android.content.Context;
import android.view.SurfaceView;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0iWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final /* synthetic */ class C189710iWm {
    public static InterfaceC2482910Xi LIZ(IBroadcastService iBroadcastService, SurfaceView surfaceView, InterfaceC201970isI interfaceC201970isI, boolean z, boolean z2, boolean z3) {
        return null;
    }

    public static 0Pdf LIZIZ(IBroadcastService iBroadcastService, long j) {
        return null;
    }

    public static void LIZJ(IBroadcastService iBroadcastService) {
    }

    public static boolean LIZLLL(IBroadcastService iBroadcastService) {
        return true;
    }

    public static void LJFF(IBroadcastService iBroadcastService, Locale locale) {
    }

    public static void LJI(IBroadcastService iBroadcastService, String str, DataChannel dataChannel, FragmentManager fragmentManager, Room room) {
        iBroadcastService.openStickerPropsDialog(new C189700iWl(str, null, null), dataChannel, fragmentManager, room);
    }

    public static void LJII(IBroadcastService iBroadcastService, Room room) {
    }

    public static void LJIIIIZZ(IBroadcastService iBroadcastService, Function1 function1) {
        function1.invoke((Object) null);
    }

    public static void LJIIIZ(IBroadcastService iBroadcastService, Context context, Function2 function2) {
        function2.invoke(Boolean.FALSE, (Object) null);
    }
}
