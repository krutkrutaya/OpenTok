package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0AUW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AUW extends 02zD implements Function2<PriorityProtocol, Boolean, Unit> {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ FeedBottomButtonContainer LLJJIJI;
    public final /* synthetic */ Function1<View, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0AUW(Function1<? super View, Unit> function1, FeedBottomButtonContainer feedBottomButtonContainer, Function1<? super View, Unit> function12) {
        super(2);
        this.LL = function1;
        this.LLJJIJI = feedBottomButtonContainer;
        this.LLJJIJIIJIL = function12;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        String str;
        PriorityProtocol priorityProtocol = (PriorityProtocol) obj;
        if (((Boolean) obj2).booleanValue()) {
            Function1<View, Unit> function1 = this.LL;
            if (function1 != null) {
                function1.invoke(priorityProtocol.ej());
            }
        } else {
            00fM.LJLLILLLL(0, this.LLJJIJI.getContainerView());
            View viewEj = priorityProtocol.ej();
            Function1<View, Unit> function12 = this.LLJJIJIIJIL;
            if (function12 != null) {
                function12.invoke(viewEj);
            }
            if ((08qZ.LIZIZ() & 2) == 2) {
                String strAc = priorityProtocol.ac();
                String str2 = this.LLJJIJI.Hi1().eventType;
                String aid = ((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme().getAid();
                String authorUid = AwemeExtKt.getAuthorUid(((VideoItemParams) 08fg.LIZ(this.LLJJIJI)).getAweme());
                if (str2 != null && aid != null) {
                    063X r3 = new 063X();
                    063z r2 = 063x.LIZ;
                    r3.LJI("enter_from", str2, r2);
                    LinkedHashMap linkedHashMap = (LinkedHashMap) C49970AGp.LIZIZ;
                    C49980AGq c49980AGq = (C49980AGq) linkedHashMap.get(strAc);
                    r3.LIZJ(c49980AGq != null ? c49980AGq.LIZ : 0, "button_code");
                    C49980AGq c49980AGq2 = (C49980AGq) linkedHashMap.get(strAc);
                    if (c49980AGq2 != null && (str = c49980AGq2.LIZIZ) != null) {
                        strAc = str;
                    }
                    r3.LJI("business_type", strAc, r2);
                    r3.LJI("group_id", aid, r2);
                    r3.LJI("author_id", authorUid, r2);
                    047M.LJIIZILJ("show_core_fdmt_button", r3.LIZ);
                }
            }
        }
        return Unit.LIZ;
    }
}
