package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.commercialize.model.FollowButtonData;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.friends.model.SchoolMutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QNl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C127950QNl extends 02zD implements Function2<VideoRelationBtnAssem, 084X<? extends Boolean>, Unit> {
    public C127950QNl() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AwemeRawAd awemeRawAd;
        FollowButtonData followButtonData;
        Integer num;
        final VideoRelationBtnAssem videoRelationBtnAssem = (VideoRelationBtnAssem) obj;
        Boolean bool = (Boolean) ((084X) obj2).LIZ();
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            Aweme aweme = videoRelationBtnAssem.LLJZ;
            if (aweme != null && aweme.getAuthor() != null) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[displayRelationBtn] aid=");
                Aweme aweme2 = videoRelationBtnAssem.LLJZ;
                sbLIZ.append(aweme2 != null ? aweme2.getAid() : null);
                sbLIZ.append(", shouldShow=");
                sbLIZ.append(zBooleanValue);
                videoRelationBtnAssem.Tt(C753602y4.LIZIZ(sbLIZ));
                if (zBooleanValue) {
                    HandlerHook.viewPost(videoRelationBtnAssem.getContainerView(), new Runnable() { // from class: X.0QCm
                        public final void LIZ() {
                            int i;
                            Aweme aweme3;
                            User author;
                            MatchedFriendStruct matchedFriendStruct;
                            SchoolMutualStruct schoolMutualStruct;
                            String str;
                            C128000fM.LJLLILLLL(0, videoRelationBtnAssem.getContainerView());
                            VideoRelationBtnAssem videoRelationBtnAssem2 = videoRelationBtnAssem;
                            videoRelationBtnAssem2.LLJZIJLIL = videoRelationBtnAssem2.getContainerView().getMeasuredWidth();
                            VideoRelationBtnAssem videoRelationBtnAssem3 = videoRelationBtnAssem;
                            if (videoRelationBtnAssem3.LLJZIJLIL <= 0) {
                                videoRelationBtnAssem3.LLJZIJLIL = 05Bb.LIZJ(04BV.LIZIZ(270));
                            }
                            VideoRelationBtnAssem videoRelationBtnAssem4 = videoRelationBtnAssem;
                            videoRelationBtnAssem4.LLL = (videoRelationBtnAssem4.LLJZIJLIL - 05Bb.LIZJ(04BV.LIZIZ(8))) / 2;
                            VideoRelationBtnAssem videoRelationBtnAssem5 = videoRelationBtnAssem;
                            int i2 = videoRelationBtnAssem5.LLL;
                            if (0AfE.LIZIZ(videoRelationBtnAssem5.LLJZ) || !((aweme3 = videoRelationBtnAssem.LLJZ) == null || (author = aweme3.getAuthor()) == null || (matchedFriendStruct = author.getMatchedFriendStruct()) == null || (schoolMutualStruct = matchedFriendStruct.schoolMutualStruct) == null || (str = schoolMutualStruct.button) == null || str.length() == 0)) {
                                i2 = videoRelationBtnAssem.LLJZIJLIL;
                                i = 8;
                            } else {
                                i = 0;
                            }
                            Aweme aweme4 = videoRelationBtnAssem.LLJZ;
                            String str2 = (aweme4 == null || !05hS.LLLJ(aweme4)) ? "bottom_button_user_suggestion" : "bottom_button_promote_follow";
                            VideoRelationBtnAssem videoRelationBtnAssem6 = videoRelationBtnAssem;
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("[showBtn] aid=");
                            Aweme aweme5 = videoRelationBtnAssem.LLJZ;
                            sbLIZ2.append(aweme5 != null ? aweme5.getAid() : null);
                            sbLIZ2.append(", rootWidth=");
                            sbLIZ2.append(videoRelationBtnAssem.LLJZIJLIL);
                            sbLIZ2.append(", followBtnWidth=");
                            sbLIZ2.append(i2);
                            sbLIZ2.append(", notInterestedVisible=");
                            sbLIZ2.append(i);
                            sbLIZ2.append(", componentKey=");
                            sbLIZ2.append(str2);
                            sbLIZ2.append(", isMigrate=true");
                            videoRelationBtnAssem6.Tt(C753602y4.LIZIZ(sbLIZ2));
                            RelationButton relationButton = videoRelationBtnAssem.LLJLL;
                            if (relationButton != null) {
                                ViewGroup.LayoutParams layoutParams = relationButton.getLayoutParams();
                                if (layoutParams == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams.width = i2;
                                VideoRelationBtnAssem.LLLILZJ.getClass();
                                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((Number) VideoRelationBtnAssem.LLLIZZ.getValue()).floatValue())));
                                C128000fM.U5(relationButton, layoutParams);
                                05CD.LIZJ(relationButton);
                                relationButton.setAlpha(1.0f);
                                C128000fM.r0(relationButton, 0);
                            }
                            VideoRelationBtnAssem videoRelationBtnAssem7 = videoRelationBtnAssem;
                            031L r2 = videoRelationBtnAssem7.LLJLLIL;
                            if (r2 != null) {
                                ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
                                if (layoutParams2 == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams2.width = videoRelationBtnAssem7.LLL;
                                VideoRelationBtnAssem.LLLILZJ.getClass();
                                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((Number) VideoRelationBtnAssem.LLLIZZ.getValue()).floatValue())));
                                C128000fM.U5(r2, layoutParams2);
                                C128000fM.t5(r2, 1.0f);
                                C128000fM.LLLLLILLIL(r2, i);
                                r2.LJJLIIIJILLIZJL(true);
                                r2.setText(r2.getResources().getText(2131840888));
                            }
                            VideoRelationBtnAssem videoRelationBtnAssem8 = videoRelationBtnAssem;
                            View view = videoRelationBtnAssem8.LLJLILLLLZIIL;
                            if (view != null) {
                                ViewGroup.LayoutParams layoutParams3 = view.getLayoutParams();
                                if (layoutParams3 == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams3.width = videoRelationBtnAssem8.LLJZIJLIL;
                                VideoRelationBtnAssem.LLLILZJ.getClass();
                                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((Number) VideoRelationBtnAssem.LLLJ.getValue()).floatValue())));
                                C128000fM.U5(view, layoutParams3);
                                C128000fM.R4(view, 1.0f);
                                C128000fM.LJLLILLLL(0, view);
                            }
                            031L r0 = videoRelationBtnAssem.LLJLLL;
                            if (r0 != null) {
                                C128000fM.LLLLLILLIL(r0, 8);
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            C751802xm.LIZ("VideoRelationBtnAssem@3834.showBtn$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                C751802xm.LIZIZ("VideoRelationBtnAssem@3834.showBtn$1");
                            }
                            C751802xm.LIZIZ("VideoRelationBtnAssem@3834.showBtn$1");
                        }
                    });
                    Aweme aweme3 = videoRelationBtnAssem.LLJZ;
                    if (aweme3 == null || (awemeRawAd = aweme3.getAwemeRawAd()) == null || (followButtonData = awemeRawAd.getFollowButtonData()) == null || (num = followButtonData.showSeconds) == null || num.intValue() > 0) {
                        videoRelationBtnAssem.withState(videoRelationBtnAssem.Nt(), new 1SoW(videoRelationBtnAssem, false));
                    } else {
                        videoRelationBtnAssem.Vt();
                    }
                } else {
                    videoRelationBtnAssem.St();
                }
            }
        }
        return Unit.LIZ;
    }
}
