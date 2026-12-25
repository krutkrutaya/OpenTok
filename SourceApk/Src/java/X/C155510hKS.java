package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hKS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155510hKS extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Uri LLJJJ;
    public final /* synthetic */ C139060gtv LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ 02zH<Room> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C155510hKS(String str, String str2, String str3, String str4, Uri uri, C139060gtv c139060gtv, Map<String, String> map, 02zH<? extends Room> r9) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = uri;
        this.LLJJJIL = c139060gtv;
        this.LLJJJJ = map;
        this.LLJJJJJIL = r9;
    }

    public final Object invoke(Object obj) {
        String string;
        User owner;
        String str = (String) obj;
        Context context = (Context) C157160hN7.LIZIZ().get();
        if (context != null) {
            String str2 = this.LL;
            String str3 = this.LLJJIJI;
            String str4 = this.LLJJIJIIJIL;
            String str5 = this.LLJJIJIL;
            Uri uri = this.LLJJJ;
            C139060gtv c139060gtv = this.LLJJJIL;
            Map<String, String> map = this.LLJJJJ;
            02zH<Room> r0 = this.LLJJJJJIL;
            C155590hKa c155590hKa = C155590hKa.LIZ;
            Room room = (Room) r0.getValue();
            if (room == null || (owner = room.getOwner()) == null || (string = Long.valueOf(owner.getId()).toString()) == null) {
                string = "";
            }
            boolean z = !Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "show_back_button"), "0");
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_mode");
            c155590hKa.getClass();
            String strLJFF = C155590hKa.LJFF(z, str2, str3, string, str4, str5, str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            if (!map.isEmpty()) {
                strLJFF = C155590hKa.LIZIZ(strLJFF, map);
            }
            c139060gtv.getClass();
            if (C164430hYq.LIZIZ(true)) {
                C157640hNt c157640hNtLIZIZ = C155550hKW.LIZIZ(UriProtector.parse(strLJFF));
                InterfaceC136130gpC interfaceC136130gpCUb = 04jJ.LIZJ(IPcsService.class).ub();
                C157630hNs.LIZ.getClass();
                interfaceC136130gpCUb.LJIIIZ(C157630hNs.LIZJ(c157640hNtLIZIZ));
            } else if (04jJ.LIZJ(IHostPad.class).Iz()) {
                04jJ.LIZJ(IActionHandlerService.class).handle(context, strLJFF);
            } else {
                04jJ.LIZJ(IHostAction.class).handleSchema(context, strLJFF, new Bundle());
            }
        }
        return Unit.LIZ;
    }
}
