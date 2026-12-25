package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.12oj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C1609912oj extends 03Js implements 038Y<RecyclerView, Float, Float, Unit> {
    public C1609912oj(Object obj) {
        super(3, obj, C1610312on.class, "onOwnedSetFingerDragStarted", "onOwnedSetFingerDragStarted(Landroidx/recyclerview/widget/RecyclerView;FF)V", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C1609812oi c1609812oiLJIIJ;
        View viewFindChildViewUnder;
        float fFloatValue = ((Number) obj2).floatValue();
        float fFloatValue2 = ((Number) obj3).floatValue();
        C1610312on c1610312on = (C1610312on) ((02zp) this).receiver;
        if (c1610312on.LJIILLIIL() && (c1609812oiLJIIJ = c1610312on.LJIIJ()) != null) {
            if (c1609812oiLJIIJ.LJIIJJI) {
                c1609812oiLJIIJ.LJFF.invoke();
            } else {
                if (!c1609812oiLJIIJ.LJIIIZ) {
                    c1609812oiLJIIJ.LJII.LJ(c1609812oiLJIIJ.LIZ);
                    c1609812oiLJIIJ.LJIIIZ = true;
                }
                Long l = (Long) c1609812oiLJIIJ.LIZJ.invoke();
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                List<C1613012pE> data = c1609812oiLJIIJ.LIZIZ.getData();
                if (l == null || curUserId == null || curUserId.length() == 0 || data == null || (viewFindChildViewUnder = c1609812oiLJIIJ.LIZ.findChildViewUnder(fFloatValue, fFloatValue2)) == null) {
                    c1609812oiLJIIJ.LJFF.invoke();
                } else {
                    RecyclerView.ViewHolder childViewHolder = c1609812oiLJIIJ.LIZ.getChildViewHolder(viewFindChildViewUnder);
                    if (c1609812oiLJIIJ.LIZIZ(childViewHolder.getAdapterPosition())) {
                        c1609812oiLJIIJ.LJIIJ++;
                        c1609812oiLJIIJ.LJIILLIIL = false;
                        c1609812oiLJIIJ.LJIIL = l;
                        c1609812oiLJIIJ.LJIILIIL = curUserId;
                        c1609812oiLJIIJ.LJIILJJIL = data;
                        c1609812oiLJIIJ.LJIILL = 03SI.LLIIL(data);
                        c1609812oiLJIIJ.LJII.LJIIZILJ(childViewHolder);
                        C1612812pC c1612812pC = c1609812oiLJIIJ.LJIIIIZZ;
                        if (!c1612812pC.LIZLLL) {
                            c1612812pC.LIZLLL = true;
                            c1612812pC.LIZ.addOnChildAttachStateChangeListener(c1612812pC.LJ);
                        }
                        int childCount = c1612812pC.LIZ.getChildCount();
                        for (int i = 0; i < childCount; i++) {
                            View childAt = c1612812pC.LIZ.getChildAt(i);
                            if (childAt != null) {
                                c1612812pC.LIZ(childAt, false);
                            }
                        }
                    } else {
                        c1609812oiLJIIJ.LJFF.invoke();
                    }
                }
            }
            c1610312on.LJJIJIIJI.LJIIL();
        } else {
            c1610312on.LJJIJIIJI.LJIIL();
        }
        return Unit.LIZ;
    }
}
