package X;

import android.content.res.Resources;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.friends.model.RelationDataSource;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewDelegate;
import com.ss.android.ugc.aweme.relation.follow.logic.RelationViewVM;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K6P extends RelationViewDelegate {
    public final RelationButton LLJLILLLLZIIL;
    public C09990GQk LLJLL;
    public boolean LLJLLIL;
    public final C0K6Q LLJLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0K6Q] */
    public C0K6P(RelationButton relationButton) {
        super(relationButton);
        this.LLJLILLLLZIIL = relationButton;
        this.LLJLLL = new Observer() { // from class: X.0K6Q
            public final void onChanged(Object obj) {
                1MNK r2 = (1MNK) obj;
                C09990GQk c09990GQk = this.LL.LLJLL;
                if (c09990GQk == null) {
                    c09990GQk = null;
                }
                1MNK r1 = c09990GQk.LJIJI;
                if (r1 == null || !Intrinsics.LJI(r1, r2)) {
                    return;
                }
                C0K6P c0k6p = this.LL;
                c0k6p.getClass();
                IMProxy.LIZ.getClass();
                if (08At.LIZ().getImNudgeAndStreakService().LJIIJ(r2)) {
                    C09990GQk c09990GQk2 = c0k6p.LLJLL;
                    C09990GQk c09990GQk3 = c09990GQk2 != null ? c09990GQk2 : null;
                    c0k6p.LLLZIIL(new C09990GQk(c09990GQk3.LIZJ, c09990GQk3.LIZLLL, c09990GQk3.LJ, c09990GQk3.LJFF, c09990GQk3.LJI, EnumC10000GQl.MESSAGE_AFTER_NUDGE, c09990GQk3.LJIIIIZZ, c09990GQk3.LJIIIZ, c09990GQk3.LJIIJ, c09990GQk3.LJIIJJI, null, null, c09990GQk3.LJIILJJIL, c09990GQk3.LJIILL, c09990GQk3.LJIILLIIL, c09990GQk3.LJIIZILJ, c09990GQk3.LJIJ, c09990GQk3.LJIJI, c09990GQk3.LJIJJ, c09990GQk3.LJIJJLI, c09990GQk3.LJIL, c09990GQk3.LJJ, c09990GQk3.LJJI, c09990GQk3.LJJIFFI, c09990GQk3.LJJII, c09990GQk3.LJJIII, c09990GQk3.LJJIIJ, c09990GQk3.LJJIIJZLJL, c09990GQk3.LJJIIZ, c09990GQk3.LJJIIZI));
                }
            }
        };
    }

    public final void LIZIZ(User user) {
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk == null) {
            c09990GQk = null;
        }
        if (c09990GQk.LJJI) {
            IMProxy.LIZ.getClass();
            if (!08At.LIZ().getImMafService().LJ(user)) {
                return;
            }
        }
        ((RelationViewDelegate) this).LLJL = true;
    }

    public final void LIZJ() {
        super.LIZJ();
        if (this.LLJLLIL) {
            LJIIIIZZ().LLJJIJIIJIL.removeObserver(((RelationViewDelegate) this).LLJJL);
            LJIIIIZZ().LLJJJ.removeObserver(this.LLJLLL);
            this.LLJLLIL = false;
        }
    }

    public final String LJFF(int i, Integer num, String str, Map map, boolean z) throws Resources.NotFoundException {
        String strLJFF;
        String str2;
        1M9H r1;
        String str3;
        1Iok r0;
        0DLX r12 = 0DLX.FOLLOWED;
        if (i != r12.getValue()) {
            strLJFF = super.LJFF(i, num, str, map, z);
        } else if (map == null || (r0 = (1Iok) map.get(r12)) == null || (strLJFF = r0.LIZ) == null) {
            if (str != null) {
                IMProxy.LIZ.getClass();
                strLJFF = 08At.LIZ().getImSayHiService().LJIIIZ(LJIL(), ((RelationViewDelegate) this).LL.getCtx(), str, true, false);
            } else {
                strLJFF = ((RelationViewDelegate) this).LL.getCtx().getResources().getString(06J4.LIZIZ(1, 2131837051, 2131837054));
            }
        }
        Function0 tracker = this.LLJLILLLLZIIL.getTracker();
        0RQq r9 = tracker != null ? (0RQq) tracker.invoke() : null;
        0RQr r92 = r9 instanceof 0RQr ? (0RQr) r9 : null;
        if (Intrinsics.LJI(strLJFF, 0Afp.LJIIJ(2131839818))) {
            1M9G r7 = new 1M9G();
            1M9I r02 = 1M9H.Companion;
            String str4 = "";
            if (r92 == null || (str2 = r92.LJIILJJIL) == null) {
                str2 = "";
            }
            r02.getClass();
            1M9H[] r4 = 1M9H.values();
            int length = r4.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    r1 = null;
                    break;
                }
                r1 = r4[i2];
                if (Intrinsics.LJI(r1.getPosition(), str2)) {
                    break;
                }
                i2++;
            }
            r7.LJJLIIIJJI = r1;
            if (r92 != null && (str3 = r92.LIZIZ) != null) {
                str4 = str3;
            }
            ((08Sg) r7).LIZLLL = str4;
            r7.LJJLIIIJILLIZJL = r92 != null ? r92.LJJLIIIJ : null;
            r7.LJJLIIIJ = 0br5.SHOW;
            r7.LJIILJJIL();
        }
        return strLJFF;
    }

    public final void LJIIIZ() {
        if (LJIJ()) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImEnsureService().LIZ();
        }
        00fM.xa(this.LLJLILLLLZIIL, new View.OnClickListener() { // from class: X.0GQq
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.LL.LLZLL();
            }
        });
    }

    public final void LJIIJJI(FollowStatus followStatus) {
        LifecycleOwner lifecycleOwnerLIZIZ;
        super.LJIIJJI(followStatus);
        if (!((Boolean) 1M9c.LIZ.getValue()).booleanValue()) {
            C09990GQk c09990GQk = this.LLJLL;
            if (c09990GQk == null) {
                c09990GQk = null;
            }
            lifecycleOwnerLIZIZ = c09990GQk.LJIILL;
        } else {
            lifecycleOwnerLIZIZ = null;
        }
        RelationViewVM relationViewVMLJIIIIZZ = LJIIIIZZ();
        int followStatus2 = LJII().getFollowStatus();
        String uid = LJII().getUid();
        Function0 tracker = this.LLJLILLLLZIIL.getTracker();
        0RQq r5 = tracker != null ? (0RQq) tracker.invoke() : null;
        0RQr r52 = r5 instanceof 0RQr ? (0RQr) r5 : null;
        if (lifecycleOwnerLIZIZ == null) {
            lifecycleOwnerLIZIZ = C19910Gly.LIZIZ(this.LLJLILLLLZIIL.getContext());
        }
        boolean z = ((RelationViewDelegate) this).LLJL;
        C09990GQk c09990GQk2 = this.LLJLL;
        EnumC10000GQl enumC10000GQl = (c09990GQk2 != null ? c09990GQk2 : null).LJII;
        relationViewVMLJIIIIZZ.getClass();
        RelationViewVM.Ma3(followStatus2, uid, r52, lifecycleOwnerLIZIZ, false, z, enumC10000GQl);
    }

    public final boolean LJIIL(int i, Function2<? super Boolean, ? super 0Chs, Unit> function2) {
        boolean zLJIIL = super.LJIIL(i, function2);
        if (C14610GdQ.LIZ(300L, this.LLJLILLLLZIIL)) {
            return false;
        }
        if (!zLJIIL) {
            return zLJIIL;
        }
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk == null) {
            c09990GQk = null;
        }
        if (!c09990GQk.LJIIIZ || LJII().getFollowStatus() != 0DLX.FOLLOW_MUTUAL.getValue()) {
            LJIJI(i);
            return true;
        }
        12Vz r2 = new 12Vz(((RelationViewDelegate) this).LL.getCtx());
        r2.LJI(2131864414, new 1M9d(this));
        r2.LJIIIIZZ(2131837049, (Function1) null);
        12Vv r1 = new 12Vv(((RelationViewDelegate) this).LL.getCtx());
        ((1ZBa) r1).LJII = false;
        r1.LIZ(2131864067);
        r1.LJIIL = r2;
        new 04Ai(r1).LIZLLL();
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003d, code lost:
    
        if (X.08At.LIZ().getImNudgeAndStreakService().LIZIZ(r2.intValue()) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(int r5) {
        /*
            r4 = this;
            X.0GQk r0 = r4.LLJLL
            r3 = 0
            if (r0 != 0) goto L6
            r0 = r3
        L6:
            java.util.Map<X.0DLX, java.lang.Integer> r1 = r0.LJIIL
            if (r1 == 0) goto L3f
            X.0DQv r0 = X.0DLX.Companion
            r0.getClass()
            X.0DLX r0 = X.0DQv.LIZ(r5)
            java.lang.Object r2 = r1.get(r0)
            java.lang.Integer r2 = (java.lang.Integer) r2
            if (r2 == 0) goto L3f
            X.08At r1 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
            r1.getClass()
            com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
            boolean r0 = r0.LIZIZ()
            if (r0 == 0) goto L45
            r1.getClass()
            com.ss.android.ugc.aweme.im.service.IIMService r0 = X.08At.LIZ()
            com.ss.android.ugc.aweme.im.service.service.IIMNudgeAndStreakService r1 = r0.getImNudgeAndStreakService()
            int r0 = r2.intValue()
            boolean r0 = r1.LIZIZ(r0)
            if (r0 == 0) goto L45
        L3f:
            com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r0 = r4.LLJLILLLLZIIL
            r0.setButtonStartIcon(r3)
            return
        L45:
            com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r0 = r4.LLJLILLLLZIIL
            r0.setButtonStartIcon(r2)
            X.0GQk r0 = r4.LLJLL
            if (r0 == 0) goto L4f
            r3 = r0
        L4f:
            java.util.Map<X.0DLX, java.lang.Boolean> r1 = r3.LJIILIIL
            if (r1 == 0) goto L66
            X.0DLX r0 = X.0DLX.FOLLOW_MUTUAL
            java.lang.Object r1 = r1.get(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L66
            com.ss.android.ugc.aweme.relation.follow.ui.RelationButton r0 = r4.LLJLILLLLZIIL
            r0.LJJLI()
        L66:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K6P.LJIILIIL(int):void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIILJJIL(int i, Integer num) throws 09uT {
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk == null) {
            c09990GQk = null;
        }
        switch (C10030GQo.LIZ[c09990GQk.LJIIIIZZ.ordinal()]) {
            case 1:
            case 11:
                this.LLJLILLLLZIIL.setIconTintColorRes(2131100665);
                return;
            case 2:
                this.LLJLILLLLZIIL.setIconTintColorRes(2131100665);
                return;
            case 3:
                C09990GQk c09990GQk2 = this.LLJLL;
                LJJ(i, 0, (c09990GQk2 != null ? c09990GQk2 : null).LJIJJ ? 2 : 1);
                return;
            case 4:
            case 5:
                LJJ(i, 0, 2);
                return;
            case 6:
                LJJ(i, 0Ulr.TT_NOW_NORMAL_UNFOLLOW.getValue(), 0Ulr.TT_NOW_NORMAL_FOLLOWING.getValue());
                return;
            case 7:
                0Ulr r0 = 0Ulr.TT_NOW_FOLLOW_BACK_OVERLAY;
                LJJ(i, r0.getValue(), r0.getValue());
                return;
            case 8:
                LJJ(i, 0Ulr.TT_NOW_POST_UNFOLLOW.getValue(), 0Ulr.TT_NOW_POST_FOLLOWING.getValue());
                return;
            case 9:
                this.LLJLILLLLZIIL.setEllipsize(TextUtils.TruncateAt.END);
                this.LLJLILLLLZIIL.setMinWidth(0);
                this.LLJLILLLLZIIL.setMinHeight(0);
                this.LLJLILLLLZIIL.setTextColorRes(i == 0DLX.FOLLOW_REQUESTED.getValue() ? 2131100671 : 2131100606);
                return;
            case 10:
                LJJ(i, 0Ulr.TT_NOW_FOLLOW_BACK_OVERLAY.getValue(), 0Ulr.TT_STORY_IMMERSIVE_FEED_FOLLOWING.getValue());
                return;
            case 12:
                LJJ(i, 0Ulr.TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW.getValue(), 0Ulr.TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW.getValue());
                return;
            case 13:
                LJJ(i, 0Ulr.TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW.getValue(), 0Ulr.TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW.getValue());
                return;
            case 14:
                LJJ(i, 0Ulr.TT_STORY_INNER_FEED_RELATION_UNFOLLOW.getValue(), 0Ulr.TT_STORY_INNER_FEED_RELATION_FOLLOW.getValue());
                return;
            case 15:
                LJJ(i, 1, 1);
                return;
            case 16:
                LJJ(i, 2, 2);
                return;
            case 17:
                LJJ(i, 1, 1);
                return;
            case 18:
                LJJ(i, 0Ulr.TT_FEED_STACK_MAF_RELATION_UNFOLLOW.getValue(), 0Ulr.TT_FEED_STACK_MAF_RELATION_FOLLOW.getValue());
                return;
            case 19:
                LJJ(i, 0Ulr.TT_FEED_TABLET_UNFOLLOW.getValue(), 0Ulr.TT_FEED_TABLET_FOLLOW.getValue());
                return;
            case 20:
                this.LLJLILLLLZIIL.setButtonVariant(0Ulr.TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST.getValue());
                return;
            default:
                throw new 09uT();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILL(int r17, java.lang.Integer r18, java.lang.String r19) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 360
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K6P.LJIILL(int, java.lang.Integer, java.lang.String):void");
    }

    public final void LJIILLIIL() {
        User user;
        String str;
        String str2;
        String str3;
        String str4;
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk == null || !c09990GQk.LJIIZILJ || (user = ((RelationViewDelegate) this).LLJJIJI) == null) {
            return;
        }
        int followStatus = user.getFollowStatus();
        Integer numValueOf = Integer.valueOf(user.getFollowerStatus());
        if (followStatus == 0DLX.UNFOLLOW.getValue()) {
            int value = 0DLX.FOLLOWED.getValue();
            if (numValueOf == null || numValueOf.intValue() != value) {
                return;
            }
            SocialDataStruct socialData = user.getSocialData();
            String str5 = (socialData == null || !socialData.isNewFollower()) ? "0" : "1";
            Function0 tracker = this.LLJLILLLLZIIL.getTracker();
            String str6 = null;
            0RQq r1 = tracker != null ? (0RQq) tracker.invoke() : null;
            0RQr r12 = r1 instanceof 0RQr ? (0RQr) r1 : null;
            String uid = user.getUid();
            str = "";
            if (uid == null) {
                uid = "";
            }
            String accurateRecType = user.getAccurateRecType();
            if (accurateRecType == null) {
                accurateRecType = "";
            }
            if (r12 == null || (str2 = r12.LIZIZ) == null) {
                str2 = "";
            }
            if (r12 == null || (str3 = r12.LJFF) == null) {
                str3 = "";
            }
            if (r12 == null || (str4 = r12.LIZLLL) == null) {
                str4 = "";
            }
            if (r12 != null) {
                String str7 = r12.LJIILJJIL;
                str = str7 != null ? str7 : "";
                if (r12 != null) {
                    str6 = r12.LJJIIZ;
                }
            }
            063X r2 = new 063X();
            063z r13 = 063x.LIZ;
            r2.LJI("to_user_id", uid, r13);
            r2.LJI("rec_type", accurateRecType, r13);
            r2.LJI("enter_from", str2, r13);
            r2.LJI("previous_page", str3, r13);
            r2.LJI("position", str, r13);
            r2.LJI("enter_method", str4, r13);
            r2.LJI("is_highlight", str5, r13);
            r2.LJI("search_id", str6, r13);
            047M.LJIIZILJ("show_follow_back_button", r2.LIZ);
        }
    }

    public final void LJIIZILJ() {
        if (LJI().getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED) {
            int i = 03Sb.LIZ;
            06BL.LIZJ("RelationButtonDelegate", new IllegalStateException("Subscribing outside of lifecycle"));
        } else {
            ((RelationViewDelegate) this).LLJJJIL = RelationDataSource.INSTANCE.get().subscribe(LJI(), this);
            LJIIIIZZ().LLJJIJIIJIL.observe(LJI(), ((RelationViewDelegate) this).LLJJL);
            LJIIIIZZ().LLJJJ.observe(LJI(), this.LLJLLL);
            this.LLJLLIL = true;
        }
    }

    public final boolean LJIJ() {
        if (LJII().getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue()) {
            C09990GQk c09990GQk = this.LLJLL;
            if (c09990GQk == null) {
                c09990GQk = null;
            }
            if (c09990GQk.LIZLLL) {
                IMProxy.LIZ.getClass();
                if (!08At.LIZIZ().LIZIZ() && ((RelationViewDelegate) this).LLJLIL) {
                    return true;
                }
            }
        }
        if (LJII().getFollowStatus() != 0DLX.FOLLOWED.getValue()) {
            return false;
        }
        C09990GQk c09990GQk2 = this.LLJLL;
        return (c09990GQk2 != null ? c09990GQk2 : null).LIZLLL && ((RelationViewDelegate) this).LLJL;
    }

    public final void LJIJI(int i) {
        if (i == 0DLX.FOLLOW_REQUESTED.getValue()) {
            C09990GQk c09990GQk = this.LLJLL;
            if ((c09990GQk == null ? null : c09990GQk).LJJIFFI) {
                05XK r2 = new 05XK(this.LLJLILLLLZIIL);
                r2.LJIIL(this.LLJLILLLLZIIL.getContext().getString(2131848476));
                r2.LJIILIIL();
            } else {
                if ((c09990GQk == null ? null : c09990GQk).LJIIIIZZ != 0RQ9.FEED_BIG_CARD) {
                    if (c09990GQk == null) {
                        c09990GQk = null;
                    }
                    00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0fl7(this, c09990GQk.LJI));
                }
            }
            IMProxy.LIZ.getClass();
            0N37 lightInteractService = 08At.LIZ().getLightInteractService();
            User user = ((RelationViewDelegate) this).LLJJIJI;
            if (lightInteractService.LIZLLL(user != null ? user.getUid() : null)) {
                InterfaceC49410HsS imSayHiService = 08At.LIZ().getImSayHiService();
                String uid = LJII().getUid();
                if (uid == null) {
                    uid = "";
                }
                imSayHiService.LIZ(LJII().getFollowerStatus(), uid, false);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01d9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01e5  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01fe  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:178:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:367:0x065d  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x066b  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0697  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x069f  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x06c4  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x06d3  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x06dc  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x06e3  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x06e6  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x06e9  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:402:0x06ef  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x06f2  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x06f5  */
    /* JADX WARN: Removed duplicated region for block: B:405:0x06f8  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x0704 A[PHI: r6
  0x0704: PHI (r6v2 int) = (r6v1 int), (r6v13 int) binds: [B:408:0x0700, B:81:0x0114] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:425:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJ() {
        /*
            Method dump skipped, instructions count: 1830
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0K6P.LJIJJ():void");
    }

    public final void LJIJJLI(RelationButton relationButton, CharSequence charSequence) {
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk == null || !c09990GQk.LJIJ) {
            relationButton.setText(charSequence);
        } else {
            if (Intrinsics.LJI(relationButton.getText().toString(), charSequence)) {
                return;
            }
            relationButton.setText(charSequence);
        }
    }

    public final int LJIL() {
        int width;
        Integer numValueOf;
        ViewGroup.LayoutParams layoutParams = this.LLJLILLLLZIIL.getLayoutParams();
        if (layoutParams != null && (numValueOf = Integer.valueOf(layoutParams.width)) != null && numValueOf.intValue() > 0) {
            width = numValueOf.intValue();
        } else {
            if (this.LLJLILLLLZIIL.getWidth() <= 0) {
                return Integer.MAX_VALUE;
            }
            width = this.LLJLILLLLZIIL.getWidth();
        }
        int paddingLeft = (width - this.LLJLILLLLZIIL.getPaddingLeft()) - this.LLJLILLLLZIIL.getPaddingRight();
        if (paddingLeft < 0) {
            return 0;
        }
        return paddingLeft;
    }

    public final void LJJ(int i, int i2, int i3) {
        if (i == 0DLX.UNFOLLOW.getValue()) {
            this.LLJLILLLLZIIL.setButtonVariant(i2);
        } else {
            this.LLJLILLLLZIIL.setButtonVariant(i3);
        }
    }

    public final void LJLIIL(int i, C10060GQr c10060GQr) {
        0Vvf r6;
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk != null) {
            List<0RQ9> list = C10020GQn.LIZ;
            if (list.contains(c09990GQk.LJIIIIZZ)) {
                C09990GQk c09990GQk2 = this.LLJLL;
                if (c09990GQk2 == null) {
                    c09990GQk2 = null;
                }
                if (!list.contains(c09990GQk2.LJIIIIZZ)) {
                    c10060GQr.invoke();
                    return;
                }
                if (i == 0Ulr.TT_NOW_NORMAL_UNFOLLOW.getValue()) {
                    r6 = new 0Vvf(1.0f, 2131099781, this.LLJLILLLLZIIL.getContext().getDrawable(2130971481));
                } else if (i == 0Ulr.TT_NOW_NORMAL_FOLLOWING.getValue()) {
                    08hw r1 = new 08hw();
                    r1.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                    r1.LIZIZ = 2131099774;
                    r6 = new 0Vvf(1.0f, 2131099781, r1.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_NOW_FOLLOW_BACK_OVERLAY.getValue()) {
                    08hw r12 = new 08hw();
                    r12.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r12.LIZIZ = 2131099781;
                    r6 = new 0Vvf(1.0f, 2131099786, r12.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_NOW_POST_UNFOLLOW.getValue()) {
                    08hw r13 = new 08hw();
                    r13.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                    r13.LIZIZ = 2131099781;
                    r6 = new 0Vvf(1.0f, 2131099786, r13.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_NOW_POST_FOLLOWING.getValue()) {
                    08hw r14 = new 08hw();
                    r14.LIZJ = Float.valueOf(04BV.LIZIZ(8));
                    r14.LIZIZ = 2131100579;
                    r6 = new 0Vvf(1.0f, 2131099781, r14.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_IMMERSIVE_FEED_FOLLOWING.getValue()) {
                    08hw r15 = new 08hw();
                    r15.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r15.LIZIZ = 2131100579;
                    r6 = new 0Vvf(1.0f, 2131099781, r15.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_FEED_SKYLIGHT_RELATION_FOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setText("");
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130775161);
                    this.LLJLILLLLZIIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r16 = new 08hw();
                    r16.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r16.LIZIZ = 2131100655;
                    r6 = new 0Vvf(1.0f, 2131100664, r16.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_FEED_SKYLIGHT_RELATION_UNFOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setText("");
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130774741);
                    this.LLJLILLLLZIIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r17 = new 08hw();
                    r17.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r17.LIZIZ = 2131100655;
                    r6 = new 0Vvf(1.0f, 2131100664, r17.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_INBOX_SKYLIGHT_RELATION_FOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setText("");
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130775161);
                    this.LLJLILLLLZIIL.setIconTintColorRes(2131100664);
                    this.LLJLILLLLZIIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r18 = new 08hw();
                    r18.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r18.LIZIZ = 2131100590;
                    r6 = new 0Vvf(1.0f, 2131099786, r18.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_INBOX_SKYLIGHT_RELATION_UNFOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setText("");
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130774741);
                    this.LLJLILLLLZIIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconTintColorRes(2131100664);
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r19 = new 08hw();
                    r19.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r19.LIZIZ = 2131100590;
                    r6 = new 0Vvf(1.0f, 2131099786, r19.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_FEED_STACK_MAF_RELATION_FOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setText("");
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130775161);
                    this.LLJLILLLLZIIL.setIconTintColorRes(2131100664);
                    this.LLJLILLLLZIIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r110 = new 08hw();
                    r110.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r110.LIZIZ = 2131100605;
                    r6 = new 0Vvf(1.0f, 2131099786, r110.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_FEED_STACK_MAF_RELATION_UNFOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setText("");
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130774741);
                    this.LLJLILLLLZIIL.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(16)));
                    this.LLJLILLLLZIIL.setIconTintColorRes(2131100664);
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r111 = new 08hw();
                    r111.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r111.LIZIZ = 2131100605;
                    r6 = new 0Vvf(1.0f, 2131099786, r111.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_INNER_FEED_RELATION_UNFOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130774741);
                    this.LLJLILLLLZIIL.setIconTintColorRes(2131100627);
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r112 = new 08hw();
                    r112.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r112.LIZIZ = 2131100578;
                    r6 = new 0Vvf(1.0f, 2131100627, r112.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_FEED_TABLET_FOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setMinHeight(0);
                    08hw r113 = new 08hw();
                    r113.LIZIZ = 2131100579;
                    r113.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                    r6 = new 0Vvf(1.0f, 2131100578, r113.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_FEED_TABLET_UNFOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setMinHeight(0);
                    08hw r114 = new 08hw();
                    r114.LIZIZ = 2131100606;
                    r114.LIZJ = Float.valueOf(04BV.LIZIZ(4));
                    r6 = new 0Vvf(1.0f, 2131100578, r114.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else if (i == 0Ulr.TT_STORY_INNER_FEED_RELATION_FOLLOW.getValue()) {
                    this.LLJLILLLLZIIL.setButtonStartIcon(2130775162);
                    this.LLJLILLLLZIIL.setIconTintColorRes(2131099781);
                    074f.LJ(this.LLJLILLLLZIIL, 04BV.LIZIZ(98));
                    08hw r115 = new 08hw();
                    r115.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r115.LIZIZ = 2131100605;
                    r6 = new 0Vvf(1.0f, 2131099781, r115.LIZ(this.LLJLILLLLZIIL.getContext()));
                } else {
                    if (i != 0Ulr.TT_SEARCH_CHILD_SENT_UNBLOCK_REQUEST.getValue()) {
                        return;
                    }
                    08hw r116 = new 08hw();
                    r116.LIZIZ = 2131100605;
                    r116.LIZJ = Float.valueOf(04BV.LIZIZ(98));
                    r6 = new 0Vvf(0.4f, 2131100663, r116.LIZ(this.LLJLILLLLZIIL.getContext()));
                }
                this.LLJLILLLLZIIL.setTextColorRes(r6.LIZ);
                this.LLJLILLLLZIIL.setBackground(r6.LIZIZ);
                RelationButton relationButton = this.LLJLILLLLZIIL;
                float f = r6.LIZJ;
                05CD.LIZJ(relationButton);
                relationButton.setAlpha(f);
                return;
            }
        }
        c10060GQr.invoke();
    }

    public final void LLLZIIL(C09980GQj c09980GQj) {
        if (c09980GQj instanceof C09990GQk) {
            C09990GQk c09990GQk = (C09990GQk) c09980GQj;
            if (c09990GQk.LJJIII) {
                User user = ((RelationViewDelegate) this).LLJJIJI;
                String uid = user != null ? user.getUid() : null;
                User user2 = c09990GQk.LIZJ;
                if (Intrinsics.LJI(uid, user2 != null ? user2.getUid() : null)) {
                    return;
                }
            }
            LIZJ();
            this.LLJLL = c09990GQk;
            super.LLLZIIL(c09980GQj);
            RelationButton relationButton = this.LLJLILLLLZIIL;
            LifecycleOwner lifecycleOwnerLJIJI = SAFHelper.LJIJI(relationButton, 04Ae.LIZIZ(relationButton.getContext()));
            User user3 = ((RelationViewDelegate) this).LLJJIJI;
            if (user3 != null) {
                RelationViewVM relationViewVMLJIIIIZZ = LJIIIIZZ();
                int followStatus = user3.getFollowStatus();
                String uid2 = user3.getUid();
                Function0 tracker = this.LLJLILLLLZIIL.getTracker();
                0RQq r1 = tracker != null ? (0RQq) tracker.invoke() : null;
                0RQr r6 = r1 instanceof 0RQr ? (0RQr) r1 : null;
                if (lifecycleOwnerLJIJI == null) {
                    lifecycleOwnerLJIJI = C19910Gly.LIZIZ(this.LLJLILLLLZIIL.getContext());
                }
                boolean z = ((RelationViewDelegate) this).LLJL;
                EnumC10000GQl enumC10000GQl = c09990GQk.LJII;
                relationViewVMLJIIIIZZ.getClass();
                RelationViewVM.Ma3(followStatus, uid2, r6, lifecycleOwnerLJIJI, false, z, enumC10000GQl);
            }
        }
    }

    public final void LLZLL() {
        User user;
        if (this.LLJLL == null || (user = ((RelationViewDelegate) this).LLJJIJI) == null || !LJIIJ(user)) {
            return;
        }
        C09990GQk c09990GQk = this.LLJLL;
        if (c09990GQk == null) {
            c09990GQk = null;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1M9V(this, user, c09990GQk, (03z4) null), 3);
    }

    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        LJIIJJI((FollowStatus) obj);
    }
}
