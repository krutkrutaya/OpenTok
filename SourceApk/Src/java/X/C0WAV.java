package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0wAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wAV extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ SessionInfo LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ C32220Eoa LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC229900wAc LLJJIJIL;
    public final /* synthetic */ InterfaceC214010veb LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wAV(SessionInfo sessionInfo, String str, C32220Eoa c32220Eoa, InterfaceC229900wAc interfaceC229900wAc, InterfaceC214010veb interfaceC214010veb) {
        super(1);
        this.LL = sessionInfo;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = c32220Eoa;
        this.LLJJIJIL = interfaceC229900wAc;
        this.LLJJJ = interfaceC214010veb;
    }

    public final Object invoke(Object obj) {
        View view = (View) obj;
        01f2 r2 = C176520u0u.LIZ(new Pair("enter_from", "chat"), new Pair("conversation_id", this.LL.getConversationId()), new Pair("chat_type", this.LLJJIJI), new Pair("message_id", String.valueOf(this.LLJJIJIIJIL.getMsgId())));
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("ttsocial_chat_copytext_btn_click", r2);
        0IPy.LIZ(view.getContext(), ((C0wAZ) this.LLJJIJIL).LIZ.transcript);
        05XK r1 = new 05XK(view);
        r1.LJIIJJI(2131832637);
        r1.LJII(2130775160);
        r1.LJIIIZ(2131100663);
        r1.LJIILIIL();
        this.LLJJJ.LJIIL(0M7a.VOICE_TRANSCRIBE_COPY, null);
        return Unit.LIZ;
    }
}
