package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container.ProfileHeaderRelationInfoComponentV2;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0fcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151330fcD extends 02zD implements Function1<Integer, Integer> {
    public final /* synthetic */ ProfileHeaderRelationInfoComponentV2 LL;
    public final /* synthetic */ 0bCH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151330fcD(ProfileHeaderRelationInfoComponentV2 profileHeaderRelationInfoComponentV2, 0bCH r3) {
        super(1);
        this.LL = profileHeaderRelationInfoComponentV2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int i;
        int i2;
        int iLIZ;
        final ViewGroup viewGroup;
        final TuxTextView tuxTextViewFindViewById;
        int iIntValue = ((Number) obj).intValue();
        ProfileHeaderRelationInfoComponentV2 profileHeaderRelationInfoComponentV2 = this.LL;
        0bCH r8 = this.LLJJIJI;
        profileHeaderRelationInfoComponentV2.getClass();
        ArrayList arrayList = new ArrayList(r8.getChildCount());
        int childCount = r8.getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = r8.getChildAt(i3);
            if ((childAt instanceof ViewGroup) && (viewGroup = (ViewGroup) childAt) != null && (tuxTextViewFindViewById = viewGroup.findViewById(2131388104)) != null) {
                final TuxTextView tuxTextViewFindViewById2 = viewGroup.findViewById(2131388103);
                arrayList.add(new Object(viewGroup, tuxTextViewFindViewById, tuxTextViewFindViewById2) { // from class: X.0fcE
                    public final ViewGroup LIZ;
                    public final TuxTextView LIZIZ;
                    public final TuxTextView LIZJ;

                    {
                        this.LIZ = viewGroup;
                        this.LIZIZ = tuxTextViewFindViewById;
                        this.LIZJ = tuxTextViewFindViewById2;
                    }

                    public final void LIZ(int i4, int i5, int i6) {
                        this.LIZIZ.setTuxFont(i4);
                        TuxTextView tuxTextView = this.LIZJ;
                        if (tuxTextView != null) {
                            tuxTextView.setTuxFont(i5);
                        }
                        ViewGroup viewGroup2 = this.LIZ;
                        viewGroup2.setPadding(0, viewGroup2.getPaddingTop(), 0, this.LIZ.getPaddingBottom());
                        this.LIZ.setMinimumWidth(i6);
                        ConstraintLayout constraintLayout = this.LIZ;
                        if (constraintLayout instanceof ConstraintLayout) {
                            constraintLayout.setMinWidth(i6);
                        }
                    }
                });
            }
        }
        if (iIntValue == 0) {
            i = 32;
            i2 = 61;
            iLIZ = profileHeaderRelationInfoComponentV2.Tt().LJIJJLI();
        } else {
            i = 42;
            i2 = 81;
            profileHeaderRelationInfoComponentV2.Tt().getClass();
            iLIZ = 0KP7.LIZ(05Bb.LIZJ(04BV.LIZIZ(12)));
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            C151340fcE c151340fcE = (C151340fcE) it2.next();
            profileHeaderRelationInfoComponentV2.Tt().getClass();
            c151340fcE.LIZ(i, i2, 0KK4.LJIJJ());
        }
        return Integer.valueOf(iLIZ);
    }
}
