package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.api.component.anole.mask.AnoleMaskFullScreenTriggerComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNL extends 02zD implements Function1<08be, Unit> {
    public final /* synthetic */ View LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNL(View view) {
        super(1);
        this.LL = view;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup;
        08be r5 = (08be) obj;
        View viewFindViewById = this.LL.findViewById(2131397650);
        if (viewFindViewById == null) {
            View view = this.LL;
            viewFindViewById = new FrameLayout(view.getContext());
            viewFindViewById.setId(2131397650);
            View viewFindViewById2 = view.findViewById(2131362285);
            if ((viewFindViewById2 instanceof ViewGroup) && (viewGroup = (ViewGroup) viewFindViewById2) != null) {
                viewGroup.addView(viewFindViewById, -1, -1);
            }
        }
        r5.LJ = viewFindViewById;
        r5.LIZ = 02zz.LIZ(AnoleMaskFullScreenTriggerComponent.class);
        return Unit.LIZ;
    }
}
