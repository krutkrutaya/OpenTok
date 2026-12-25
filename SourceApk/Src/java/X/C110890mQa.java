package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import h3s.a;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.favorites.business.collection.collaborative.CollaborativeMessageManager$sendDynamicMessage$1$1", f = "CollaborativeMessageManager.kt", l = {88}, m = "invokeSuspend")
/* renamed from: X.0mQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C110890mQa extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DynamicCardTemplate LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C110890mQa(DynamicCardTemplate dynamicCardTemplate, String str, String str2, String str3, String str4, InterfaceC252503z4<? super C110890mQa> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = dynamicCardTemplate;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = str4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C110890mQa(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CollaborativeMessageManager@c149.sendDynamicMessage$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(1000L, this) == objLJFF) {
                02xm.LIZIZ("CollaborativeMessageManager@c149.sendDynamicMessage$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0vMy r4 = 0KUH.LIZ(0KUG.LIZ);
        r4.LJIIL("ci_share_collaborative_collection");
        r4.LJIILIIL(this.LLJJIJI);
        r4.LIZIZ(this.LLJJIJIIJIL);
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("collection_id", this.LLJJIJIL);
        pairArr[1] = new Pair("panel_source", this.LLJJJ);
        String str = this.LLJJJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        pairArr[2] = new Pair("enter_from", str);
        r4.LJIIZILJ(02y9.LJIILJJIL(pairArr));
        r4.LJIILL(new 0FU2() { // from class: X.0mQb
            public final void LIZ(Conversation conversation, List<0Eoa> list, Map<0Eoa, 0KUm> map) {
            }

            public final void LIZIZ(Conversation conversation, List<? extends 0Eoa> list) {
            }

            public final void LIZJ(Conversation conversation, 0Eoa r2, 0KUm r3) {
            }

            public final void LJ(Conversation conversation, 0Eoa r2) {
            }

            public final void LJFF(Conversation conversation, 0Eoa r2) {
            }

            public final void LJIIIIZZ(Conversation conversation, 0Eoa r2) {
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CollaborativeMessageManager@c149.sendDynamicMessage$1$1");
        return unit;
    }
}
