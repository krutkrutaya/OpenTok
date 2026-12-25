package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAT extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC214010veb LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAT(SessionInfo sessionInfo, String str, C32220Eoa c32220Eoa, InterfaceC214010veb interfaceC214010veb, boolean z, long j) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = interfaceC214010veb;
        this.LLJJJ = z;
        this.LLJJJIL = j;
    }

    public final Object invoke(Object obj) {
        C0w69.LIZJ(this.LLJJIJIIJIL.getMsgId(), "long_press_message_panel", this.LL.getConversationId(), this.LLJJIJI);
        this.LLJJIJIL.LJIIL(0M7a.VOICE_TRANSCRIBE_START, null);
        if (!C0vOY.LIZIZ(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJIJIL)) {
            boolean z = C0wAX.LIZ;
            C0wAX.LIZLLL(this.LLJJIJI, this.LLJJJIL, this.LLJJIJIIJIL, C229950wAh.LIZ);
        }
        return Unit.LIZ;
    }
}
