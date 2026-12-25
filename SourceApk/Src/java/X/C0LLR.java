package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment;
import com.ss.android.ugc.aweme.df.IGroupNotifyPage;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment$onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1", f = "GroupChatNotifySheetLauncher.kt", l = {152, 154}, m = "invokeSuspend")
/* renamed from: X.0lLR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLR extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GroupNotifyContainerFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ GroupNotifyContainerFragment LLJJJ;
    public final /* synthetic */ Bundle LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLR(String str, InterfaceC252503z4 interfaceC252503z4, GroupNotifyContainerFragment groupNotifyContainerFragment, View view, GroupNotifyContainerFragment groupNotifyContainerFragment2, Bundle bundle) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = groupNotifyContainerFragment;
        this.LLJJIJIL = view;
        this.LLJJJ = groupNotifyContainerFragment2;
        this.LLJJJIL = bundle;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLR(this.LLJJIJI, interfaceC252503z4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objLIZLLL = obj;
        02xm.LIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(objLIZLLL);
            C0lLN c0lLN = C0lLN.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            c0lLN.getClass();
            objLIZLLL = C0lLN.LIZLLL(IGroupNotifyPage.class, str, this);
            if (objLIZLLL == objLJFF) {
                02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C2641042g.LIZIZ(objLIZLLL);
                02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
                return objLIZLLL;
            }
            C2641042g.LIZIZ(objLIZLLL);
        }
        C03MN c03mn = C03M1.LIZ;
        AbstractC068103Ow abstractC068103Ow = C065503Nw.LIZ;
        C0lLS c0lLS = new C0lLS(objLIZLLL, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        this.LL = 2;
        objLIZLLL = C040A.LJI(this, abstractC068103Ow, c0lLS);
        if (objLIZLLL == objLJFF) {
            02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
            return objLJFF;
        }
        02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1");
        return objLIZLLL;
    }
}
