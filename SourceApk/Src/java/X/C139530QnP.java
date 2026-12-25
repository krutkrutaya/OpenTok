package X;

import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.comment.longpresspanel.repo.CommentLongPressRepository;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentEventModel;
import com.ss.android.ugc.aweme.comment.model.FypExposedCommentMobParams;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentActionMenuVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.share.ShareDependService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QnP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139530QnP extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139530QnP(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() throws Exception {
        String aid;
        CommentContextSource commentContextSource;
        CommentCommonModel commonModel;
        Bundle bundle;
        Bundle bundle2;
        0Y4N r2;
        CommentEventModel eventModel;
        CommentCommonModel commonModel2;
        String strEnterFrom;
        CommentCommonModel commonModel3;
        BaseCommentCell<T> baseCommentCell = this.LL;
        if (!baseCommentCell.t7()) {
            if (0Nsa.LIZ(baseCommentCell.L6(), baseCommentCell.itemView)) {
                C87700ByI.LLILIL(baseCommentCell.P6(), baseCommentCell.L6());
            } else {
                C140070QoH.LIZ().storeBoolean(C140070QoH.LIZIZ("expose_share_clicked_", 03j7.LJFF().getCurUserId()), true);
                C140060QoG.LIZ = true;
                CommentContextSource commentContextSourceL6 = baseCommentCell.L6();
                1Mx5 r1 = null;
                String strEnterFrom2 = commentContextSourceL6 != null ? CommentContextSourceKt.enterFrom(commentContextSourceL6) : null;
                Aweme awemeC6 = baseCommentCell.C6();
                Comment commentP6 = baseCommentCell.P6();
                063X r3 = new 063X();
                063z r6 = 063x.LIZ;
                r3.LJI("enter_from", strEnterFrom2, r6);
                r3.LJI("author_id", awemeC6 != null ? AwemeExtKt.getAuthorUid(awemeC6) : null, r6);
                String str = "";
                if (awemeC6 == null || (aid = awemeC6.getAid()) == null) {
                    aid = "";
                }
                r3.LJI("group_id", aid, r6);
                r3.LJI("content_type", "comment", r6);
                r3.LJ(awemeC6 != null ? Integer.valueOf(AwemeExtKt.getFollowStatus(awemeC6)) : null, "follow_status");
                r3.LJI("comment_id", commentP6 != null ? commentP6.getCid() : null, r6);
                C87700ByI.LJJJZ(r3, "click_more_button");
                Fragment fragmentLIZ = 06z7.LIZ(baseCommentCell.itemView);
                if (fragmentLIZ != null) {
                    baseCommentCell.E6().LL = 04aU.LJFF(fragmentLIZ, (String) null);
                    baseCommentCell.E6().LLJJIJIIJIL = new 1MyS(baseCommentCell);
                    baseCommentCell.E6().LLJJJ = new 1Mx3(baseCommentCell);
                    CommentActionMenuVM commentActionMenuVME6 = baseCommentCell.E6();
                    Comment commentP62 = baseCommentCell.P6();
                    Aweme awemeC62 = baseCommentCell.C6();
                    CommentContextSource commentContextSourceL62 = baseCommentCell.L6();
                    FypExposedCommentMobParams fypExposedCommentMobParams = (commentContextSourceL62 == null || (commonModel3 = commentContextSourceL62.getCommonModel()) == null) ? null : commonModel3.fypExposedCommentMobParams;
                    CommentContextSource commentContextSourceL63 = baseCommentCell.L6();
                    if (commentContextSourceL63 != null) {
                        commentActionMenuVME6.LLJJJIL = commentContextSourceL63;
                    }
                    C02LM c02lmRequireActivity = fragmentLIZ.requireActivity();
                    CommentContextSource commentContextSource2 = commentActionMenuVME6.LLJJJIL;
                    if (commentContextSource2 != null && (strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource2)) != null) {
                        str = strEnterFrom;
                    }
                    CommentContextSource commentContextSource3 = commentActionMenuVME6.LLJJJIL;
                    0Jmv currSortType = commentContextSource3 != null ? commentContextSource3.getCurrSortType() : null;
                    CommentContextSource commentContextSource4 = commentActionMenuVME6.LLJJJIL;
                    Integer numValueOf = Integer.valueOf((commentContextSource4 == null || (commonModel2 = commentContextSource4.getCommonModel()) == null || !commonModel2.isInPhotoCommentDetailPage()) ? 0 : 1);
                    CommentContextSource commentContextSource5 = commentActionMenuVME6.LLJJJIL;
                    String strFromPage = commentContextSource5 != null ? CommentContextSourceKt.fromPage(commentContextSource5) : null;
                    CommentContextSource commentContextSource6 = commentActionMenuVME6.LLJJJIL;
                    int iIsEnterGraphicDetail = (commentContextSource6 == null || (eventModel = commentContextSource6.getEventModel()) == null) ? 0 : eventModel.isEnterGraphicDetail();
                    if (0OBR.LIZ() && commentP62 != null) {
                        boolean zEquals = TextUtils.equals(Comment.Companion.getAuthorUid(commentP62), 03j7.LJFF().getCurUserId());
                        boolean z = commentP62.getAliasAweme() != null;
                        1Mwo r62 = new 1Mwo(commentActionMenuVME6);
                        1Mwk r5 = new 1Mwk(fragmentLIZ, commentP62, commentActionMenuVME6, awemeC62);
                        boolean z2 = (zEquals || z) ? false : true;
                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(fragmentLIZ.getViewLifecycleOwner());
                        1Mx4 r4 = new 1Mx4(fragmentLIZ, commentP62, commentActionMenuVME6, awemeC62);
                        1Mx3 r22 = commentActionMenuVME6.LLJJJ;
                        r1 = new 1Mx5(r62, r5, z2, zEquals, lifecycleScope, r4, (r22 == null || (r2 = (0Y4N) r22.invoke()) == null || !r2.LIZ) ? false : true);
                    }
                    C0QHO c0qhoLJI = CommentLongPressRepository.LJI(awemeC62, commentP62, c02lmRequireActivity, str, currSortType, numValueOf, fypExposedCommentMobParams, strFromPage, iIsEnterGraphicDetail, false, (Integer) null, r1, 1536);
                    if (c0qhoLJI != null) {
                        BaseSharePackage baseSharePackage = c0qhoLJI.LJIJJ;
                        if (baseSharePackage != null && (bundle2 = baseSharePackage.extras) != null) {
                            C128000fM.LJJIL("panel_source", "share_panel", bundle2);
                        }
                        BaseSharePackage baseSharePackage2 = c0qhoLJI.LJIJJ;
                        if (baseSharePackage2 != null && (bundle = baseSharePackage2.extras) != null) {
                            bundle.putBoolean("key_force_cover_style", true);
                        }
                        Iterator<InterfaceC126150QGn> it = c0qhoLJI.LIZ.iterator();
                        int i = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i = -1;
                                break;
                            }
                            if (Intrinsics.LJI(it.next().key(), "comment_repost")) {
                                break;
                            }
                            i++;
                        }
                        Integer numValueOf2 = Integer.valueOf(i);
                        if (numValueOf2.intValue() > 0) {
                            int iIntValue = numValueOf2.intValue();
                            List<InterfaceC126150QGn> list = c0qhoLJI.LIZ;
                            ListProtector.add(list, 0, ListProtector.remove(list, iIntValue));
                        }
                        List listLJIIJJI = 0304.LJIIJJI(new String[]{"share_to_story", "dislike", "report"});
                        List<0OzE> list2 = c0qhoLJI.LJFF;
                        if (list2.size() > 1) {
                            03S3.LJJ(new 0fcZ(listLJIIJJI), list2);
                        }
                        ShareDependService.LIZ.getClass();
                        ShareDependService shareDependServiceLIZ = 0Apz.LIZ();
                        Integer.valueOf(c0qhoLJI.LJJIJIIJIL);
                        final TuxSheet tuxSheetLJIIIZ = shareDependServiceLIZ.LJIIIZ(c02lmRequireActivity, c0qhoLJI, (Bundle) null);
                        boolean z3 = c02lmRequireActivity.getResources().getConfiguration().orientation == 2 || !((commentContextSource = commentActionMenuVME6.LLJJJIL) == null || (commonModel = commentContextSource.getCommonModel()) == null || !commonModel.isLandscapeMode());
                        if (tuxSheetLJIIIZ != null && z3) {
                            final FragmentManager supportFragmentManager = c02lmRequireActivity.getSupportFragmentManager();
                            supportFragmentManager.LL(new C00G4() { // from class: X.1IR0
                                @Override // X.C00G4
                                public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
                                    if (fragment == tuxSheetLJIIIZ) {
                                        supportFragmentManager.LLIL(this);
                                    }
                                }

                                @Override // X.C00G4
                                public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle3) {
                                    if (fragment.getParentFragment() != tuxSheetLJIIIZ) {
                                        return;
                                    }
                                    C564202Ko c564202Ko = (C564202Ko) 03dE.LJIILJJIL(03dE.LJIIJJI(03d4.LJFF(AFwS185S0000000_11_I1.get$arr$(45), view.getParent()), new Function1<Object, Boolean>() { // from class: X.1IR1
                                        public final Object invoke(Object obj) {
                                            return Boolean.valueOf(obj instanceof C564202Ko);
                                        }
                                    }));
                                    if (c564202Ko != null) {
                                        c564202Ko.setNestedScrollingEnabled(true);
                                    }
                                    supportFragmentManager.LLIL(this);
                                }
                            }, true);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
