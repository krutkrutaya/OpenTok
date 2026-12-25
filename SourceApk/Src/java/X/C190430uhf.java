package X;

import com.bytedance.im.core.proto.BizNewDirectPushNotify;
import com.bytedance.im.core.proto.ResponseBody;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0uhf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190430uhf extends C0uWJ {
    public C190430uhf(0C8m r2) {
        super(r2, 0HLt.BIZ_DIRECT_PUSH_NOTIFY.getValue());
    }

    @Override // X.C0uWJ
    public final void LJIIJJI(int i, ResponseBody responseBody) {
        BizNewDirectPushNotify bizNewDirectPushNotify = responseBody.biz_has_new_direct_push_notify;
        0CLG r1 = this.LIZJ.LJIILLIIL().getDomain().LIZJ();
        bizNewDirectPushNotify.inbox_type.intValue();
        bizNewDirectPushNotify.message_type.intValue();
        bizNewDirectPushNotify.create_time.longValue();
        Iterator it = ((CopyOnWriteArraySet) r1.LJIIIIZZ).iterator();
        while (it.hasNext()) {
            InterfaceC190440uhg interfaceC190440uhg = (InterfaceC190440uhg) it.next();
            if (interfaceC190440uhg != null) {
                interfaceC190440uhg.LIZ();
            }
        }
    }
}
