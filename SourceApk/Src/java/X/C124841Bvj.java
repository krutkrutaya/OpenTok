package X;

import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Bvj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C124841Bvj extends 02zD implements Function1<17vK, Unit> {
    public final /* synthetic */ C124291Btg LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124841Bvj(C124291Btg c124291Btg) {
        super(1);
        this.LL = c124291Btg;
    }

    public final Object invoke(Object obj) {
        17vK r7 = (17vK) obj;
        if (this.LL.LJJIFFI) {
            CapsuleMessage capsuleMessage = r7.LIZ;
            Text text = capsuleMessage.desc;
            String str = capsuleMessage.schema;
            if (text != null && str != null) {
                0Txi.LIZ.LIZJ(new C124861Bvl(text, str, r7.LIZIZ));
            }
        }
        return Unit.LIZ;
    }
}
