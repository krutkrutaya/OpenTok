package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import h3s.a;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.streak.impl.bot.jsb.GetStreakPetBotInfoMethodIDL$handle$1", f = "GetStreakPetBotInfoMethodIDL.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lH5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lH5 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ 0EPf LLJJIJI;
    public final /* synthetic */ CompletionBlock<0ETu> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lH5(String str, 0EPf r3, CompletionBlock<0ETu> completionBlock, InterfaceC252503z4<? super C0lH5> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = completionBlock;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lH5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetStreakPetBotInfoMethodIDL@59c9.handle$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Map mapLIZJ = null;
        JSONObject jSONObjectLIZ = 0HLR.LIZ(this.LL, (0vME) null);
        boolean z = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("receive ");
        sbLIZ.append(this.LLJJIJI.getName());
        sbLIZ.append(" jsb: conversationId: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", hasBot: ");
        sbLIZ.append(jSONObjectLIZ != null);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        0CeB r0 = ((0B1w) this.LLJJIJI).IBridgeSdkContext;
        0ETu r1 = 0GAw.LIZJ(0ETu.class, r0 != null ? r0.getContainerID() : null);
        if (jSONObjectLIZ != null) {
            this.LLJJIJI.getClass();
            mapLIZJ = 0EPf.LIZJ(jSONObjectLIZ);
        }
        r1.setStreakBotInfo(mapLIZJ);
        0JqH.LIZIZ(this.LLJJIJIIJIL, r1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetStreakPetBotInfoMethodIDL@59c9.handle$1");
        return unit;
    }
}
