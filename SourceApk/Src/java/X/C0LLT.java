package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment$onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1", f = "GroupChatNotifySheetLauncher.kt", l = {151}, m = "invokeSuspend")
/* renamed from: X.0lLT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLT extends AbstractC252903z8 implements Function1<InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ GroupNotifyContainerFragment LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ GroupNotifyContainerFragment LLJJJ;
    public final /* synthetic */ Bundle LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLT(String str, InterfaceC252503z4 interfaceC252503z4, GroupNotifyContainerFragment groupNotifyContainerFragment, View view, GroupNotifyContainerFragment groupNotifyContainerFragment2, Bundle bundle) {
        super(1, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = groupNotifyContainerFragment;
        this.LLJJIJIL = view;
        this.LLJJJ = groupNotifyContainerFragment2;
        this.LLJJJIL = bundle;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLT(this.LLJJIJI, interfaceC252503z4, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03MN c03mn = C03M1.LIZ;
            C0lLR c0lLR = new C0lLR(this.LLJJIJI, null, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
            this.LL = 1;
            obj = C040A.LJI(this, c03mn, c0lLR);
            if (obj == objLJFF) {
                02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1");
        return obj;
    }
}
