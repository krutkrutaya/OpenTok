package X;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.df.GroupNotifyContainerFragment$onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1", f = "GroupChatNotifySheetLauncher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0lLS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lLS extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ GroupNotifyContainerFragment LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ GroupNotifyContainerFragment LLJJIJIL;
    public final /* synthetic */ Bundle LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lLS(Object obj, InterfaceC252503z4 interfaceC252503z4, GroupNotifyContainerFragment groupNotifyContainerFragment, View view, GroupNotifyContainerFragment groupNotifyContainerFragment2, Bundle bundle) {
        super(2, interfaceC252503z4);
        this.LL = obj;
        this.LLJJIJI = groupNotifyContainerFragment;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = groupNotifyContainerFragment2;
        this.LLJJJ = bundle;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0lLS(this.LL, interfaceC252503z4, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        02xm.LIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        Object obj2 = this.LL;
        Unit unit = null;
        if (obj2 != null) {
            0Qa6 r3 = (0Qa6) obj2;
            05hh r2 = this.LLJJIJI.LLJJJJ;
            if (r2 != null) {
                View view = this.LLJJIJIIJIL;
                if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
                    00fM.LJJJJZ(r2, viewGroup2);
                }
            }
            View view2 = this.LLJJIJIIJIL;
            if ((view2 instanceof FrameLayout) && (viewGroup = (ViewGroup) view2) != null) {
                viewGroup.addView(r3.LIZJ(00fM.gf(view2.getContext()), viewGroup));
            }
            r3.LIZIZ(this.LLJJIJIL);
            00fM.U5(this.LLJJIJIIJIL, new FrameLayout.LayoutParams(-1, -2));
            unit = Unit.LIZ;
        }
        02xm.LIZIZ("GroupNotifyContainerFragment@e135.onViewCreated$$inlined$onDFDownloaded$im_group_chat_api_release$1$1$1");
        return unit;
    }
}
