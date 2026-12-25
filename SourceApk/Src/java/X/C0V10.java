package X;

import com.ss.android.ugc.aweme.im.b2c.landing.BusinessChatLandingMsgVM;
import com.ss.android.ugc.aweme.im.b2c.landing.ChatIntro;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import kotlin.jvm.internal.AwS546S0100000_25_I1;

/* renamed from: X.0v10, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v10 implements 0L4R {
    public final /* synthetic */ BusinessChatLandingMsgVM LIZ;
    public final /* synthetic */ List<ChatIntro> LIZIZ;

    public C0v10(BusinessChatLandingMsgVM businessChatLandingMsgVM, List<ChatIntro> list) {
        this.LIZ = businessChatLandingMsgVM;
        this.LIZIZ = list;
    }

    public final void LIZ(0M7O r5, int i, String str) {
        if (i == 1) {
            this.LIZ.setState(new AwS546S0100000_25_I1(this.LIZIZ, (List<CreateAnchorInfo>) 214));
        }
    }
}
