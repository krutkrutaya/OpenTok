package X;

import android.R;
import android.animation.TimeInterpolator;
import android.graphics.Rect;
import android.transition.ChangeBounds;
import android.transition.ChangeClipBounds;
import android.transition.ChangeImageTransform;
import android.transition.TransitionSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.PostModeEntranceMechanism;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.search.service.ISearchPhotoModeService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D6m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115920D6m {
    public static final C115920D6m LIZ = new C115920D6m();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C115960D6q());
    public static final Map<C0DLX, Integer> LIZJ = C754102y9.LJIIJJI(new Pair(C0DLX.UNFOLLOW, 2130774742), new Pair(C0DLX.UNFOLLOW_BUT_BE_FOLLOWED, 2130774742));

    public static void LIZIZ(RelationButton relationButton) {
        relationButton.LJJLIIIIJ((Function1) null);
        relationButton.setButtonStartIcon((Integer) null);
        relationButton.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(0)));
        relationButton.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(0)));
        relationButton.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
        relationButton.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(12)), 0, 05Bb.LIZJ(04BV.LIZIZ(12)), 0);
    }

    public static long LIZJ(C115920D6m c115920D6m, PostModeDetailParams postModeDetailParams) {
        c115920D6m.getClass();
        if (!1BTk.LIZLLL(postModeDetailParams)) {
            if (LJIIIIZZ(postModeDetailParams)) {
                return 1L55.LJ(345L);
            }
            return 345L;
        }
        ISearchPhotoModeService iSearchPhotoModeService = (ISearchPhotoModeService) PluggableExtentionKt.pluggableSpi$default(ISearchPhotoModeService.class, false, false, false, 14, null);
        if (iSearchPhotoModeService != null) {
            return iSearchPhotoModeService.LIZJ();
        }
        return 300L;
    }

    public static String LIZLLL(Aweme aweme, long j) {
        return 08Op.LIZIZ(aweme) ? PlayableEtAttribution.NO_SOURCE_ID : 08y3.LIZ(j);
    }

    public static 098M LJ() {
        return (098M) LIZIZ.getValue();
    }

    public static int LJFF(C02LM c02lm) {
        Rect rect = new Rect();
        Window window = c02lm.getWindow();
        window.getDecorView().getWindowVisibleDisplayFrame(rect);
        int i = rect.top;
        View viewJf = C128000fM.jf(window, R.id.content);
        if (viewJf == null) {
            return 05ha.LIZJ(c02lm);
        }
        int top = i - viewJf.getTop();
        return (top == 0 || top < 0) ? 05ha.LIZJ(c02lm) : top;
    }

    public static boolean LJI(Aweme aweme) {
        CommentService.LIZ.getClass();
        return 05Hm.LIZ().LJJZ(aweme) || (aweme != null && aweme.isCmtSwt());
    }

    public static void LJII(ConstraintLayout constraintLayout, float f) {
        View viewFindViewById;
        C00DJ c00dj;
        if (!((((Number) C0DGX.LIZ.getValue()).intValue() & 2) != 0)) {
            if (constraintLayout != null) {
                C00DY c00dy = new C00DY();
                c00dy.LJII(constraintLayout);
                c00dy.LJIJ(2131385256).LIZLLL.LJJJJZI = f;
                c00dy.LIZIZ(constraintLayout);
                return;
            }
            return;
        }
        if (constraintLayout == null || (viewFindViewById = constraintLayout.findViewById(2131385256)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
        if (!(layoutParams instanceof C00DJ) || (c00dj = (C00DJ) layoutParams) == null) {
            return;
        }
        if (((ViewGroup.MarginLayoutParams) c00dj).height == 0 && c00dj.matchConstraintPercentHeight == f) {
            return;
        }
        ((ViewGroup.MarginLayoutParams) c00dj).height = 0;
        c00dj.matchConstraintPercentHeight = f;
        C128000fM.U5(viewFindViewById, c00dj);
    }

    public static boolean LJIIIIZZ(PostModeDetailParams postModeDetailParams) {
        return (postModeDetailParams != null ? postModeDetailParams.postModeEntranceMechanism : null) == PostModeEntranceMechanism.EXPLORE_CARD;
    }

    public static boolean LJIIIZ(Aweme aweme) {
        Map postExtraMap;
        PhotoModeImageInfo photoModeImageInfo;
        Map postExtraMap2;
        PhotoModeImageInfo photoModeImageInfo2 = aweme.getPhotoModeImageInfo();
        return (photoModeImageInfo2 == null || (postExtraMap = photoModeImageInfo2.getPostExtraMap()) == null || !postExtraMap.containsKey("photo_blurhash") || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (postExtraMap2 = photoModeImageInfo.getPostExtraMap()) == null || !Intrinsics.LJI(postExtraMap2.get("photo_blurhash"), Boolean.TRUE)) ? false : true;
    }

    public static boolean LJIIJ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        Map postExtraMap;
        PhotoModeImageInfo photoModeImageInfo2;
        Map postExtraMap2;
        return (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (postExtraMap = photoModeImageInfo.getPostExtraMap()) == null || !postExtraMap.containsKey("photo_progressive") || (photoModeImageInfo2 = aweme.getPhotoModeImageInfo()) == null || (postExtraMap2 = photoModeImageInfo2.getPostExtraMap()) == null || !Intrinsics.LJI(postExtraMap2.get("photo_progressive"), Boolean.TRUE)) ? false : true;
    }

    public static void LJIIJJI(RelationButton relationButton, boolean z, C0DLX c0dlx) {
        if (!z) {
            LIZIZ(relationButton);
            return;
        }
        if (c0dlx != C0DLX.UNFOLLOW && c0dlx != C0DLX.UNFOLLOW_BUT_BE_FOLLOWED) {
            LIZIZ(relationButton);
            relationButton.setButtonStartIcon((Integer) null);
            relationButton.setButtonVariant(1);
        } else {
            relationButton.setButtonVariant(1);
            relationButton.setButtonStartIcon(2130774742);
            relationButton.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
            relationButton.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
            relationButton.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(2)));
            relationButton.LJJLIIIIJ(new 0dYy());
        }
    }

    public final TransitionSet LIZ(PostModeDetailParams postModeDetailParams, boolean z) {
        TransitionSet transitionSet = new TransitionSet();
        transitionSet.addTransition(new ChangeBounds());
        transitionSet.addTransition(new ChangeClipBounds());
        transitionSet.addTransition(new ChangeImageTransform());
        transitionSet.addTransition(new 1L1Q(postModeDetailParams, z));
        transitionSet.setDuration(LIZJ(this, postModeDetailParams));
        transitionSet.setInterpolator((TimeInterpolator) new InterpolatorC141910QrF(4.0f));
        transitionSet.setOrdering(0);
        return transitionSet;
    }
}
