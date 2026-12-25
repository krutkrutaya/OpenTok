package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentGiftStruct;
import com.ss.android.ugc.aweme.comment.perfmonitor.CommentPerfMonitorUtil;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM;
import com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.ICommentExposureAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.governance.eventbus.IEvent;
import h3s.a;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS75S1200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@09Vr(c = "com.ss.android.ugc.aweme.commentv2.commentlist.viewmodel.CommentDeleteVM$deleteComment$1$2$1", f = "CommentDeleteVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0n4j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130740n4j extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ C130730n4i LL;
    public final /* synthetic */ CommentDeleteVM LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C130740n4j(C130730n4i c130730n4i, CommentDeleteVM commentDeleteVM, String str, boolean z, InterfaceC252503z4<? super C130740n4j> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = c130730n4i;
        this.LLJJIJI = commentDeleteVM;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C130740n4j(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Type inference failed for: r0v26, types: [X.02zD, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.02zD, kotlin.jvm.functions.Function0] */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        InterfaceC115303cw interfaceC115303cw;
        Aweme aweme;
        Aweme aweme2;
        02xm.LIZ("CommentDeleteVM@9d4.deleteComment$1$2$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        0Njx r2 = CommentPerfMonitorUtil.LIZJ;
        r2.LJ = System.currentTimeMillis();
        010Q.LIZJ(new 0QuH(r2));
        C130730n4i c130730n4i = this.LL;
        C130750n4k c130750n4k = c130730n4i.LJI;
        if (c130750n4k != null) {
            Boolean.valueOf(c130750n4k.LIZ(Collections.singleton(c130730n4i.LIZIZ)));
        }
        final Comment comment = this.LL.LIZ;
        Fragment fragmentLa3 = this.LLJJIJI.La3(this.LL);
        CommentDeleteVM commentDeleteVM = this.LLJJIJI;
        C130730n4i c130730n4i2 = this.LL;
        boolean zKa3 = this.LLJJIJI.Ka3(this.LL, fragmentLa3);
        commentDeleteVM.getClass();
        Comment comment2 = c130730n4i2.LIZ;
        CommentContextSource commentContextSourceOa3 = c130730n4i2.LJIIIIZZ ? null : commentDeleteVM.Oa3();
        if (comment2.getGift() != null) {
            String strEnterFrom = c130730n4i2.LJIIIIZZ ? c130730n4i2.LJ : commentContextSourceOa3 != null ? CommentContextSourceKt.enterFrom(commentContextSourceOa3) : null;
            String aid = c130730n4i2.LJIIIIZZ ? c130730n4i2.LIZLLL : (commentContextSourceOa3 == null || (aweme = CommentContextSourceKt.aweme(commentContextSourceOa3)) == null) ? null : aweme.getAid();
            String authorUid = c130730n4i2.LJIIIIZZ ? c130730n4i2.LJFF : (commentContextSourceOa3 == null || (aweme2 = CommentContextSourceKt.aweme(commentContextSourceOa3)) == null) ? null : AwemeExtKt.getAuthorUid(aweme2);
            CommentGiftStruct gift = comment2.getGift();
            Long lValueOf = gift != null ? Long.valueOf(gift.getId()) : null;
            063X r1 = new 063X();
            r1.LJFF("enter_from", strEnterFrom);
            r1.LJFF("group_id", aid);
            r1.LJFF("author_id", authorUid);
            r1.LJ(lValueOf, "gift_id");
            0ByI.LJJJZ(r1, "delete_gift_from_comment");
        }
        String cid = comment2.getCid();
        if (cid != null && Intrinsics.LJI(cid, 0f7g.LIZ.getFirst())) {
            0f7g.LIZJ = true;
            063X r8 = new 063X();
            r8.LIZLLL(System.currentTimeMillis() - ((Number) 0f7g.LIZ.getSecond()).longValue(), "duration");
            C047M.LJIIZILJ("delete_after_post_comment", r8.LIZ);
        }
        String awemeId = comment2.getAwemeId();
        if (awemeId != null) {
            0f7g.LIZIZ = awemeId;
        }
        if (zKa3 && (interfaceC115303cw = commentDeleteVM.LL) != null) {
            WeakReference weakReference = commentDeleteVM.LLJJIJI;
            ICommentExposureAbility iCommentExposureAbilityLIZIZ = 0NrO.LIZIZ(weakReference != null ? (Fragment) weakReference.get() : null, interfaceC115303cw);
            if (iCommentExposureAbilityLIZIZ != null) {
                iCommentExposureAbilityLIZIZ.Hl0(comment2);
            }
        }
        0JlH.LIZJ("CommentDeleteVM", "delete comment success delete");
        final String str = this.LLJJIJIIJIL;
        final boolean z = false;
        final String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        07Az.LIZ(new IEvent(z, str2, str) { // from class: X.0n5J
            public final boolean LIZ;
            public final String LIZIZ;
            public final String LIZJ;

            {
                this.LIZ = z;
                this.LIZIZ = str2;
                this.LIZJ = str;
            }

            public final /* synthetic */ IEvent post() {
                07Az.LIZ(this);
                return this;
            }

            public final /* synthetic */ IEvent postSticky() {
                07Az.LIZIZ(this);
                return this;
            }
        });
        C180603nT<String, C130770n4m> c180603nT = C130780n4n.LIZ;
        String str3 = this.LLJJIJIIJIL;
        String directReplyCid = comment.getDirectReplyCid();
        if (str3 != null && C041903Eu.LIZ(directReplyCid)) {
            C180603nT<String, C130770n4m> c180603nT2 = C130780n4n.LIZ;
            C130770n4m c130770n4mLIZIZ = c180603nT2.LIZIZ(directReplyCid);
            if (Intrinsics.LJI(c130770n4mLIZIZ != null ? c130770n4mLIZIZ.LIZ : null, str3)) {
                c180603nT2.LIZLLL(directReplyCid, new C130770n4m(_UrlKt.FRAGMENT_ENCODE_SET, c130770n4mLIZIZ.LIZIZ));
            }
        }
        if (fragmentLa3 != null && this.LLJJIJI.Ka3(this.LL, this.LLJJIJI.La3(this.LL))) {
            CommentDeleteVM commentDeleteVM2 = this.LLJJIJI;
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL(comment);
            C130730n4i c130730n4i3 = this.LL;
            C09MF<C07QX> c09mf = c130730n4i3.LJIILJJIL;
            if (c09mf == null) {
                c09mf = c130730n4i3.LJIIL.get();
            }
            C130730n4i c130730n4i4 = this.LL;
            CommentContextSource commentContextSource = c130730n4i4.LJIILIIL;
            if (commentContextSource == null) {
                commentContextSource = c130730n4i4.LJIIJJI.get();
            }
            C130730n4i c130730n4i5 = this.LL;
            boolean z2 = c130730n4i5.LJIIIIZZ;
            boolean z3 = !z2;
            if (!z2) {
                c130730n4i5 = null;
            }
            CommentDeleteVM.Qa3(commentDeleteVM2, listLJIILJJIL, c09mf, commentContextSource, true, z3, c130730n4i5, 2);
        }
        this.LLJJIJI.runOnUIThread(new AwS75S1200000_21_I1(this.LL, this.LLJJIJIIJIL, comment, 2));
        C130730n4i c130730n4i6 = this.LL;
        CommentContextSource commentContextSource2 = c130730n4i6.LJIILIIL;
        if (!c130730n4i6.LJIIIIZZ ? !(commentContextSource2 == null || (((commonModel = commentContextSource2.getCommonModel()) == null || commonModel.forceHideCommentDesc || !commentContextSource2.getCommonModel().shouldShowVideoDesc) && ((commonModel2 = commentContextSource2.getCommonModel()) == null || !commonModel2.isNoPermissionVideoFromCommentHistory()))) : c130730n4i6.LJII) {
            final int i = 3;
            07Az.LIZ(new IEvent(comment, i) { // from class: X.0n5K
                public final int LIZ;
                public final Comment LIZIZ;

                {
                    this.LIZ = i;
                    this.LIZIZ = comment;
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }
            });
        }
        Fragment fragmentLa32 = this.LLJJIJI.La3(this.LL);
        if (fragmentLa32 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommentDeleteVM@9d4.deleteComment$1$2$1");
            return unit;
        }
        if (this.LLJJIJIL) {
            05XK r12 = new 05XK(fragmentLa32);
            r12.LJIIJJI(2131854788);
            r12.LJIILIIL();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("CommentDeleteVM@9d4.deleteComment$1$2$1");
            return unit2;
        }
        if (comment.getAliasAweme() != null && 0TOl.LIZ()) {
            05XK r13 = new 05XK(fragmentLa32);
            r13.LJIIJJI(2131830232);
            r13.LJII(2130775162);
            r13.LJIIIZ(2131100621);
            r13.LJIILIIL();
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("CommentDeleteVM@9d4.deleteComment$1$2$1");
            return unit3;
        }
        CommentDeleteVM commentDeleteVM3 = this.LLJJIJI;
        commentDeleteVM3.LLJJJIL = new AwS233S0300000_21_I1(commentDeleteVM3, this.LL, comment, 0);
        if (C0n5G.LIZ()) {
            12UJ r14 = new 12UJ(fragmentLa32);
            r14.LJIIIIZZ(2131831869);
            r14.LIZJ((Function0) this.LLJJIJI.LLJJJIL);
            r14.LJIIJ();
        } else {
            05XK r15 = new 05XK(fragmentLa32);
            r15.LJIIJJI(2131831869);
            r15.LIZJ((Function0) this.LLJJIJI.LLJJJIL);
            r15.LJIILIIL();
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("CommentDeleteVM@9d4.deleteComment$1$2$1");
        return unit4;
    }
}
