package X;

import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.model.MutualUser;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.ur.school.service.SchoolFlowLauncher;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;

/* renamed from: X.0fFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C144740fFy {
    public static final /* synthetic */ int LIZ = 0;

    public static View LIZ(02LM r18, LifecycleOwner lifecycleOwner, C115460e1i c115460e1i, String str, String str2) {
        View view;
        View view2;
        LinearLayout.LayoutParams layoutParams;
        String uid;
        List<MutualUser> list = c115460e1i.LIZJ;
        int i = c115460e1i.LIZIZ;
        View viewWe = 00fM.we(2131565075, 00fM.gf(r18), (ViewGroup) null);
        00fM.U5(viewWe, new FrameLayout.LayoutParams(-1, -2));
        ImageView imageView = (ImageView) viewWe.findViewById(2131366720);
        ImageView imageView2 = (ImageView) viewWe.findViewById(2131366721);
        AvatarComponentView avatarComponentViewFindViewById = viewWe.findViewById(2131366718);
        ImageView imageView3 = (ImageView) viewWe.findViewById(2131366725);
        TuxTextView tuxTextViewFindViewById = viewWe.findViewById(2131366724);
        tuxTextViewFindViewById.setTuxFont(123);
        tuxTextViewFindViewById.setText(str);
        TuxTextView tuxTextViewFindViewById2 = viewWe.findViewById(2131366723);
        tuxTextViewFindViewById2.setTuxFont(51);
        if (list == null || list.isEmpty()) {
            00fM.LJLLILLLL(8, tuxTextViewFindViewById2);
        } else {
            00fM.LJLLILLLL(0, tuxTextViewFindViewById2);
            tuxTextViewFindViewById2.setText(str2);
        }
        031h r9 = viewWe.findViewById(2131366719);
        r9.setStacking(12Ks.LAST_ON_TOP);
        r9.setTotalCount(i);
        r9.setSize(12ex.X_SMALL);
        r9.setMaxImageNum(2);
        if (list == null || list.isEmpty()) {
            00fM.LJLLILLLL(8, r9);
        } else {
            00fM.LJLLILLLL(0, r9);
            int i2 = 0;
            for (Object obj : 03SI.LLI(list, 2)) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                UrlModel avatarMedium = ((MutualUser) obj).getAvatarMedium();
                031h.LIZ(r9, i2, new 08Sh(avatarMedium != null ? avatarMedium.getUrlList() : null), String.valueOf(i2), (String) null, (12Oq) null, false, (Function1) null, 2040);
                i2 = i3;
            }
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null);
        User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
        avatarComponentViewFindViewById.getConfig().LIZ(AFwS193S0000000_18_I1.get$arr$(462));
        avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
        if (currentUser != null && (uid = currentUser.getUid()) != null) {
            0K5z.LIZ(avatarComponentViewFindViewById, uid, currentUser, lifecycleOwner, false, (Function1) null, 56);
        }
        DisplayMetrics displayMetrics = r18.getResources().getDisplayMetrics();
        String str3 = 05o5.LIZIZ(r18) ? "_dark" : "_light";
        int i4 = displayMetrics.densityDpi;
        String str4 = i4 < 160 ? "@1x.png" : i4 < 640 ? "@2x.png" : "@3x.png";
        StringBuilder sbLIZ = 02y4.LIZ();
        0Qji.LIZ.getClass();
        sbLIZ.append(0Qji.LIZ().popupIllustrationBgUrl);
        sbLIZ.append(str3);
        sbLIZ.append(str4);
        0961 r7 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        r7.LJJ = 0DFR.FIT_XY;
        r7.LJJII(imageView);
        00fM.c3(r7);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(0Qji.LIZ().popupIllustrationBottomUrl);
        sbLIZ2.append(str4);
        0961 r2 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
        0DFR r5 = 0DFR.CENTER_CROP;
        r2.LJJ = r5;
        r2.LJJII(imageView2);
        00fM.c3(r2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(0Qji.LIZ().popupIllustrationTopUrl);
        sbLIZ3.append(str4);
        0961 r22 = 09SS.LJIIIIZZ(02y4.LIZIZ(sbLIZ3));
        r22.LJJ = r5;
        r22.LJJII(imageView3);
        00fM.c3(r22);
        if (!viewWe.isAttachedToWindow()) {
            viewWe.addOnAttachStateChangeListener(new 0aXO(viewWe));
            return viewWe;
        }
        Object parent = viewWe.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null) {
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.topMargin = 0;
                00fM.U5(view, layoutParams);
            }
            Object parent2 = view.getParent();
            if ((parent2 instanceof ViewGroup) && (view2 = (View) parent2) != null) {
                View viewFindViewById = view2.findViewById(2131364524);
                if (viewFindViewById != null) {
                    00fM.LJLLILLLL(8, viewFindViewById);
                }
                View viewFindViewById2 = view2.findViewById(2131364519);
                if (viewFindViewById2 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById2);
                }
            }
        }
        return viewWe;
    }

    public static void LIZIZ(02LM r13) {
        C144750fFz.LIZ("add_college");
        SchoolFlowLauncher schoolFlowLauncher = (SchoolFlowLauncher) PluggableExtentionKt.pluggableSpi$default(SchoolFlowLauncher.class, false, false, false, 14, (Object) null);
        if (schoolFlowLauncher == null) {
            return;
        }
        schoolFlowLauncher.LIZIZ(r13, new C0fGG(C0fFP.EDIT_SCHOOL, new C0U4X(C0U4Z.ADD_SCHOOL_SHEET_POP_UP, null, "popup_selected_people"), false, C0fGE.POST, null, null, true, null, 180));
    }
}
