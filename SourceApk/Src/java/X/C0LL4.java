package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatDFService;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2;
import h3s.a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2$tryShowProfessionalInboxUpgradeGuidePopup$1", f = "InboxFragmentV2.kt", l = {1677}, m = "invokeSuspend")
/* renamed from: X.0lL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lL4 extends AbstractC252903z8 implements Function2<IIMBusinessChatDFService, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InboxFragmentV2 LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Kcq LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lL4(InboxFragmentV2 inboxFragmentV2, String str, 0Kcq r4, InterfaceC252503z4<? super C0lL4> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = inboxFragmentV2;
        this.LLJJIJIL = str;
        this.LLJJJ = r4;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C0lL4 c0lL4 = new C0lL4(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, interfaceC252503z4);
        c0lL4.LLJJIJI = obj;
        return c0lL4;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(IIMBusinessChatDFService iIMBusinessChatDFService, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(iIMBusinessChatDFService, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("InboxFragmentV2@d7b5.tryShowProfessionalInboxUpgradeGuidePopup$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            IIMBusinessChatDFService iIMBusinessChatDFService = (IIMBusinessChatDFService) this.LLJJIJI;
            InboxFragmentV2 inboxFragmentV2 = this.LLJJIJIIJIL;
            if (!inboxFragmentV2.LLLJL || !inboxFragmentV2.isResumed() || !this.LLJJIJIIJIL.isAdded() || this.LLJJIJIIJIL.getView() == null || !Intrinsics.LJI(this.LLJJIJIL, ((AbstractC253903zI) C153603j7.LJFF()).getCurUserId())) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("InboxFragmentV2@d7b5.tryShowProfessionalInboxUpgradeGuidePopup$1");
                return unit;
            }
            Pair pair = new Pair(this.LLJJIJIL, this.LLJJJ);
            int i2 = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger show, uid: ");
            sbLIZ.append(this.LLJJIJIL);
            sbLIZ.append(", guideType: ");
            sbLIZ.append(this.LLJJJ);
            02y4.LIZIZ(sbLIZ);
            C0lL5 c0lL5LIZ = iIMBusinessChatDFService.LIZ();
            InboxFragmentV2 inboxFragmentV22 = this.LLJJIJIIJIL;
            String str = (String) pair.getFirst();
            0Kcq r10 = (0Kcq) pair.getSecond();
            0ONx r11 = new 0ONx(this.LLJJIJIIJIL);
            this.LL = 1;
            if (c0lL5LIZ.LIZ(inboxFragmentV22, str, r10, r11, this) == objLJFF) {
                02xm.LIZIZ("InboxFragmentV2@d7b5.tryShowProfessionalInboxUpgradeGuidePopup$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("InboxFragmentV2@d7b5.tryShowProfessionalInboxUpgradeGuidePopup$1");
        return unit2;
    }
}
