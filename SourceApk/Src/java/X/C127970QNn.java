package X;

import android.animation.AnimatorSet;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QNn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127970QNn extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends Boolean>, Unit> {
    public C127970QNn() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        084X r14 = (084X) obj2;
        if (videoRelationBtnAssem.LLJZ != null && videoRelationBtnAssem.LLJLILLLLZIIL != null) {
            Object objLIZ = r14.LIZ();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.LJI(objLIZ, bool)) {
                boolean zLIZLLL = 0U5I.LIZLLL();
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[startFollowExtendInteraction] aid=");
                Aweme aweme = videoRelationBtnAssem.LLJZ;
                sbLIZ.append(aweme != null ? aweme.getAid() : null);
                sbLIZ.append(", animationDowngrade=");
                sbLIZ.append(zLIZLLL);
                videoRelationBtnAssem.Tt(C753602y4.LIZIZ(sbLIZ));
                if (zLIZLLL) {
                    RelationButton relationButton = videoRelationBtnAssem.LLJLL;
                    if (relationButton != null) {
                        ViewGroup.LayoutParams layoutParams = relationButton.getLayoutParams();
                        if (layoutParams == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams.width = videoRelationBtnAssem.LLJZIJLIL;
                        C128000fM.U5(relationButton, layoutParams);
                    }
                    031L r2 = videoRelationBtnAssem.LLJLLIL;
                    if (r2 != null) {
                        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                        }
                        layoutParams2.width = 0;
                        C128000fM.U5(r2, layoutParams2);
                    }
                    String strLIZ = 0AfE.LIZ(videoRelationBtnAssem.LLJZ);
                    if (strLIZ != null) {
                        0AfE.LIZ.put(strLIZ, bool);
                    }
                } else {
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.play(videoRelationBtnAssem.Ft(0, videoRelationBtnAssem.LLJLL, videoRelationBtnAssem.LLL, videoRelationBtnAssem.LLJZIJLIL, 250L)).with(videoRelationBtnAssem.Ft(0, videoRelationBtnAssem.LLJLLIL, videoRelationBtnAssem.LLL, 0.0f, 250L));
                    animatorSet.addListener(new 0fLJ(videoRelationBtnAssem));
                    animatorSet.start();
                }
            }
        }
        return Unit.LIZ;
    }
}
