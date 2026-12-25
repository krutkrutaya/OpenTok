package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0hcd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C166780hcd extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166780hcd(ServiceRoutingDetector serviceRoutingDetector) {
        super(1);
        this.LL = serviceRoutingDetector;
    }

    public final Object invoke(Object obj) {
        ServiceRoutingDetector serviceRoutingDetector;
        C166770hcc c166770hcc;
        String str = (String) obj;
        if (this.LL.LLJJIJIL) {
            this.LL.X("comment_entry");
            if (this.LL.O("comment.check") && (c166770hcc = (serviceRoutingDetector = this.LL).LLLILZJ) != null) {
                Room room = serviceRoutingDetector.LL;
                String string = c0.LJLJJI(str).toString();
                if (room == null) {
                    C167170hdG.LIZLLL("comment.check.skip", new Pair("reason", "room_null"), new Pair("comment_length", Integer.valueOf(string.length())));
                } else {
                    C167170hdG.LIZLLL("comment.check", new Pair("room_id", Long.valueOf(room.getId())), new Pair("comment_length", Integer.valueOf(string.length())), new Pair("client_model_ready", Boolean.valueOf(c166770hcc.LJI instanceof C166670hcS)));
                    if (c166770hcc.LJI instanceof C166670hcS) {
                        c166770hcc.LIZLLL.QX(new C168440hfJ(string, new C166790hce(c166770hcc, string, room)));
                    } else {
                        c166770hcc.LIZIZ(room, string);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
