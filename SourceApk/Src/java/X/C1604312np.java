package X;

import Y.ACListenerS107S0100000_28_I1;
import Y.ACListenerS42S0210000_28_I1;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.comment.model.CommentStickerStruct;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS103S0110000_28_I1;
import kotlin.jvm.internal.AwS51S0310000_28_I1;

@09Vr(c = "com.ss.android.ugc.aweme.comment.photocomment.component.CommentImageComponent$onStickerLongPress$1$1$1", f = "CommentImageComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12np, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1604312np extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ CommentStickerStruct LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C53640O3g LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1604312np(CommentStickerStruct commentStickerStruct, View view, C53640O3g c53640O3g, boolean z, 03z4<? super C1604312np> r6) {
        super(2, r6);
        this.LL = commentStickerStruct;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c53640O3g;
        this.LLJJIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C1604312np(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        0JIs r1;
        String string;
        String string2;
        02xm.LIZ("CommentImageComponent@3874.onStickerLongPress$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        boolean z = false;
        if (0JbD.LIZIZ() && 0FGF.LIZIZ(false)) {
            Set<Integer> set = C1598212mq.LIZ;
            if (C1598212mq.LIZ(this.LL.getStickerType())) {
                z = true;
            }
        }
        C1625712rH c1625712rH = new C1625712rH(this.LLJJIJI.getContext());
        View view = this.LLJJIJI;
        c1625712rH.LLJJIJI.LIZIZ = view;
        View view2 = this.LLJJIJIIJIL.LJIILIIL;
        if (view2 != null) {
            ViewParent parent = view2.getParent();
            while (true) {
                if (parent == 0) {
                    break;
                }
                if (parent instanceof RecyclerView) {
                    View view3 = (View) parent;
                    if (view3 != null) {
                        Rect rect = new Rect();
                        Rect rect2 = new Rect();
                        r1 = (view3.getGlobalVisibleRect(rect) && view.getGlobalVisibleRect(rect2) && rect2.bottom > rect.bottom - (rect.height() / 4)) ? 0JIs.TOP : 0JIs.BOTTOM;
                    }
                } else {
                    parent = parent.getParent();
                }
            }
            r1 = 0JIs.BOTTOM;
        } else {
            r1 = 0JIs.BOTTOM;
        }
        c1625712rH.LLJJIJI.LIZLLL = r1;
        c1625712rH.LJII(2131100655);
        c1625712rH.LLJJIJI.LJII = -1001L;
        c1625712rH.LJFF(new AwS103S0110000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, 5));
        c1625712rH.LIZJ(new C53750O3r(this.LLJJIJIIJIL));
        int i = 2130774977;
        if (z) {
            C53640O3g c53640O3g = this.LLJJIJIIJIL;
            View view4 = this.LLJJIJI;
            boolean z2 = this.LLJJIJIL;
            AwS51S0310000_28_I1 awS51S0310000_28_I1 = new AwS51S0310000_28_I1(c53640O3g, z2, view4, this.LL, 1);
            C53740O3q c53740O3q = new C53740O3q(this.LLJJIJIIJIL, this.LL);
            c53640O3g.getClass();
            Context context = view4.getContext();
            if (z2) {
                string2 = context.getString(2131853007);
            } else {
                string2 = context.getString(2131853006);
                i = 2130774974;
            }
            View viewLIZJ = C53640O3g.LIZJ(view4, string2, i);
            00fM.q9(viewLIZJ, new ACListenerS107S0100000_28_I1(awS51S0310000_28_I1, 186));
            View viewLIZJ2 = C53640O3g.LIZJ(view4, context.getString(2131832681), 2130774347);
            00fM.q9(viewLIZJ2, new ACListenerS107S0100000_28_I1(c53740O3q, 185));
            LinearLayout linearLayout = new LinearLayout(context);
            linearLayout.setOrientation(1);
            linearLayout.addView(viewLIZJ);
            linearLayout.addView(viewLIZJ2);
            c1625712rH.LLJJIJI.LJIIZILJ = linearLayout;
            c1625712rH.LJIIIZ(null, true);
            c1625712rH.LLJJIJI.LJIJJ = true;
        } else {
            C53640O3g c53640O3g2 = this.LLJJIJIIJIL;
            View view5 = this.LLJJIJI;
            boolean z3 = this.LLJJIJIL;
            c53640O3g2.getClass();
            Context context2 = view5.getContext();
            if (z3) {
                string = context2.getString(2131853007);
            } else {
                string = context2.getString(2131853006);
                i = 2130774974;
            }
            c1625712rH.LLJJIJI.LJIIZILJ = C53640O3g.LIZJ(view5, string, i);
            c1625712rH.LJIIIZ(new ACListenerS42S0210000_28_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LL, 0), true);
        }
        this.LLJJIJIIJIL.LJJII = c1625712rH.LIZIZ();
        06FY r0 = this.LLJJIJIIJIL.LJJII;
        if (r0 != null) {
            r0.show();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommentImageComponent@3874.onStickerLongPress$1$1$1");
        return unit;
    }
}
