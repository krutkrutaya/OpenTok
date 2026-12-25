package X;

import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.inbox.StoryInboxItem;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UOr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12430UOr implements C0UOR {
    public static final C12430UOr LIZ = new C12430UOr();

    /* JADX WARN: Removed duplicated region for block: B:32:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r21, com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell r22, boolean r23) {
        /*
            X.0L7S r2 = r22.L7()
            com.ss.android.ugc.aweme.feed.model.Aweme r13 = r21.getLatestStoryNoteInfo()
            com.ss.android.ugc.aweme.story.experiment.StoryInboxLegacyNoteBubbleShowEtFixExp r0 = com.ss.android.ugc.aweme.story.experiment.StoryInboxLegacyNoteBubbleShowEtFixExp.INSTANCE
            boolean r0 = r0.fallback()
            r5 = r0 ^ 1
            com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection r1 = r2.LIZJ
            if (r5 == 0) goto L54
            boolean r0 = r2.LIZ
            if (r0 == 0) goto L54
            boolean r0 = r2.LIZIZ
            if (r0 != 0) goto L54
            r0 = 1
        L1d:
            r3 = 0
            if (r0 != 0) goto L21
            r1 = r3
        L21:
            if (r5 == 0) goto L52
            if (r1 == 0) goto L29
            java.lang.String r0 = r1.text
            if (r0 != 0) goto L35
        L29:
            X.039r r0 = r2.LIZLLL
            java.lang.CharSequence r0 = r0.getContentText()
            if (r0 == 0) goto L52
            java.lang.String r0 = r0.toString()
        L35:
            if (r13 != 0) goto L56
            boolean r4 = r2.LIZIZ
            if (r4 != 0) goto L56
            if (r5 == 0) goto L51
            if (r0 == 0) goto L45
            boolean r4 = kotlin.text.c0.LJJJJJ(r0)
            if (r4 == 0) goto L56
        L45:
            if (r1 == 0) goto L51
            java.util.List r4 = r1.richText
            if (r4 == 0) goto L51
            boolean r4 = r4.isEmpty()
            if (r4 == 0) goto L56
        L51:
            return
        L52:
            r0 = r3
            goto L35
        L54:
            r0 = 0
            goto L1d
        L56:
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r21.getStoryCollection()
            com.ss.android.ugc.aweme.profile.model.User r5 = r4.getAuthor()
            if (r23 == 0) goto La7
            java.lang.String r6 = "note_bubble_show"
        L62:
            java.lang.String r7 = "notification_page"
            java.lang.String r8 = "top_cell_bubble"
            int r9 = r2.LJI
            boolean r11 = r2.LIZIZ
            X.039r r4 = r2.LIZLLL
            boolean r14 = r4.LJJIFFI()
            X.039r r4 = r2.LIZLLL
            java.lang.String r15 = r4.getNotePromptText()
            boolean r4 = r2.LJFF
            java.lang.Boolean r16 = java.lang.Boolean.valueOf(r4)
            if (r13 == 0) goto La4
            boolean r4 = X.0K5A.LJ(r13)
            java.lang.Boolean r17 = java.lang.Boolean.valueOf(r4)
        L86:
            X.039r r4 = r2.LIZLLL
            boolean r18 = r4.LJIILIIL()
            X.039r r2 = r2.LIZLLL
            java.lang.String r19 = r2.getMentionUidsString()
            if (r1 == 0) goto L96
            java.util.List r3 = r1.richText
        L96:
            r22 = 0
            r23 = 131072(0x20000, float:1.83671E-40)
            r12 = 0
            r10 = r9
            r20 = r0
            r21 = r3
            X.0ANz.LJIILLIIL(r5, r6, r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23)
            return
        La4:
            r17 = r3
            goto L86
        La7:
            java.lang.String r6 = "note_bubble_click"
            goto L62
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12430UOr.LIZLLL(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem, com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell, boolean):void");
    }

    public static void LJ(StoryInboxItem storyInboxItem, int i) {
        ISkylightMafService iSkylightMafService;
        if (0IKm.LIZ()) {
            User author = storyInboxItem.getStoryCollection().getAuthor();
            if (03LC.LJIILL(author)) {
                if (i == 101 && (iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null)) != null) {
                    iSkylightMafService.LIZIZ();
                }
                04Vo.LIZIZ.LJJ().LIZ(i, author, "notification_page");
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00c5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem r17, com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell r18, java.lang.String r19, java.lang.String r20) {
        /*
            r12 = r18
            boolean r0 = r12.c7()
            if (r0 == 0) goto L1b
            java.lang.Class<com.ss.android.ugc.aweme.IInnerCircleService> r0 = com.ss.android.ugc.aweme.IInnerCircleService.class
            r1 = 0
            r4 = 14
            r5 = 0
            r2 = r1
            r3 = r1
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r0, r1, r2, r3, r4, r5)
            com.ss.android.ugc.aweme.IInnerCircleService r0 = (com.ss.android.ugc.aweme.IInnerCircleService) r0
            if (r0 == 0) goto L1b
            r0.LJIILLIIL()
        L1b:
            int r16 = X.0L6m.LIZ(r12)
            r2 = r17
            boolean r0 = r2.isMe()
            if (r0 == 0) goto Lc9
            java.lang.String r7 = "create"
        L29:
            X.087p r0 = X.087p.LIZIZ
            X.0L6q r3 = r0.LIZIZ()
            java.lang.String r5 = "notification_page"
            r6 = 0
            int r4 = r16 + (-1)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getStoryCollection()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            r14 = 0
            if (r0 == 0) goto L45
            java.lang.String r9 = r0.getUid()
            if (r9 != 0) goto L47
        L45:
            java.lang.String r9 = ""
        L47:
            r17 = 0
            java.lang.String r11 = r2.getDataType()
            r8 = r19
            r10 = r6
            r3.LJIIL(r4, r5, r6, r7, r8, r9, r10, r11)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getStoryCollection()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            r5 = 0
            if (r0 == 0) goto Lc7
            int r4 = r0.getFollowStatus()
        L62:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getStoryCollection()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto L70
            java.lang.String r14 = r0.getUid()
        L70:
            java.util.LinkedHashMap r3 = new java.util.LinkedHashMap
            r3.<init>()
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r2.getStoryCollection()
            com.ss.android.ugc.aweme.feed.model.story.UserStory r0 = r0.getUserStory()
            if (r0 == 0) goto Lc5
            boolean r1 = r0.getAllViewed()
            r0 = 1
            if (r1 != r0) goto Lc5
        L86:
            java.lang.String r1 = java.lang.String.valueOf(r0)
            java.lang.String r0 = "is_read"
            r3.put(r0, r1)
            r1 = r20
            if (r1 == 0) goto L98
            java.lang.String r0 = "enter_method"
            r3.put(r0, r1)
        L98:
            java.lang.String r1 = r2.getDataType()
            if (r1 == 0) goto La3
            java.lang.String r0 = "data_type"
            r3.put(r0, r1)
        La3:
            java.lang.Integer r15 = java.lang.Integer.valueOf(r4)
            r19 = 34
            r13 = r7
            r18 = r3
            X.0L6m.LIZIZ(r12, r13, r14, r15, r16, r17, r18, r19)
            X.0KoM r4 = X.0KoN.LIZJ()
            boolean r3 = r2.isPrefetchData()
            X.0KoM r0 = X.0KoN.LIZJ()
            long r0 = r0.LIZJ
            boolean r0 = r2.isCacheData(r0)
            r4.LIZJ(r3, r0, r5)
            return
        Lc5:
            r0 = 0
            goto L86
        Lc7:
            r4 = 0
            goto L62
        Lc9:
            java.lang.String r7 = "story"
            goto L29
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C12430UOr.LJFF(com.ss.android.ugc.aweme.story.inbox.StoryInboxItem, com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell, java.lang.String, java.lang.String):void");
    }

    public static void LJI(StoryInboxItem storyInboxItem, StoryInboxCell storyInboxCell, boolean z) {
        String uid;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        0L7S r1 = storyInboxCell.L7();
        User user = storyInboxItem.getUser();
        ThoughtInfo thoughtInfoLIZIZ = null;
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (user == null || (uid = user.getUid()) == null) {
            uid = "";
        }
        if (uid.length() > 0 && socialThoughtService != null && (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) != null) {
            thoughtInfoLIZIZ = iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid);
        }
        0Lks r2 = socialThoughtService != null ? socialThoughtService.LIZ() : null;
        if (!z) {
            if (r2 != null) {
                0Lks.LJIIJJI(user != null ? user.getUid() : null, thoughtInfoLIZIZ, "notification_page", "top_cell_bubble", r1.LIZIZ, r1.LJ, 0Lks.LJIJJLI(user, user != null ? user.getUid() : null), Integer.valueOf(0L6m.LIZ(storyInboxCell)), user != null ? user.getRequestId() : null);
            }
        } else if (r2 != null) {
            String uid2 = user != null ? user.getUid() : null;
            boolean z2 = r1.LIZIZ;
            String str = r1.LJ;
            r1.LIZLLL.LJIILIIL();
            0Lks.LJIILIIL(uid2, thoughtInfoLIZIZ, "notification_page", "top_cell_bubble", z2, str, 0Lks.LJIJJLI(user, user != null ? user.getUid() : null), Integer.valueOf(0L6m.LIZ(storyInboxCell)), user != null ? user.getRequestId() : null);
        }
    }

    public static void LJII(0L7Y r4) {
        if (r4 == null) {
            return;
        }
        063X r3 = new 063X();
        String str = (String) r4.LIZ.get("enter_from");
        if (str == null) {
            str = "notification_page";
        }
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        String str2 = (String) r4.LIZ.get("enter_method");
        if (str2 == null) {
            str2 = "top_cell";
        }
        r3.LJI("enter_method", str2, r2);
        r3.LIZLLL(r4.LIZIZ, "view_cnt");
        047M.LJIIZILJ("ttsocial_top_cell_viewinfo_show", r3.LIZ);
    }

    @Override // X.C0UOR
    public final void LIZ(07QX r19, C0UOS c0uos) {
        final StoryInboxItem storyInboxItem;
        FragmentManager supportFragmentManager;
        if (!(r19 instanceof StoryInboxItem) || (storyInboxItem = (StoryInboxItem) r19) == null) {
            return;
        }
        if (!0IKm.LIZ() || !03LC.LJIILL(storyInboxItem.getUser())) {
            ServiceManager.get();
            final ISkylightCellLongClickAbility iSkylightCellLongClickAbility = (ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ();
            if (iSkylightCellLongClickAbility.LLLLLLLZIL()) {
                iSkylightCellLongClickAbility.r(c0uos.LJFF);
                final View view = c0uos.LJI;
                if (view == null) {
                    return;
                }
                HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Ur8
                    public final void LIZ() {
                        Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "story")});
                        if (storyInboxItem.isMe()) {
                            iSkylightCellLongClickAbility.W0(view, mapLJIIJJI);
                            return;
                        }
                        ISkylightCellLongClickAbility iSkylightCellLongClickAbility2 = iSkylightCellLongClickAbility;
                        View view2 = view;
                        User user = storyInboxItem.getUser();
                        if (user == null) {
                            return;
                        }
                        iSkylightCellLongClickAbility2.LLLLZLL(view2, user, C57990W3x.LIZ(storyInboxItem), mapLJIIJJI);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("InboxStoryCellInteraction@5ef6.onCellLongClick$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("InboxStoryCellInteraction@5ef6.onCellLongClick$1");
                        }
                        02xm.LIZIZ("InboxStoryCellInteraction@5ef6.onCellLongClick$1");
                    }
                }, 100L);
                return;
            }
            return;
        }
        ServiceManager.get();
        ((ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ()).r(c0uos.LJFF);
        0IQ3 r1 = 04Vo.LIZIZ.LJJ();
        C13650UTj c13650UTj = new C13650UTj(storyInboxItem, c0uos, r1);
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZLLL() != 2) {
            02LM r0 = 04Ae.LIZIZ(c0uos.LJFF.getContext());
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZIZ(2131839561);
            c30730Uyl.LIZ(new C40680VZi(c13650UTj));
            C0UF1 c0uf1 = new C0UF1();
            c0uf1.LIZIZ(c30730Uyl);
            c0uf1.LIZLLL(2131839560);
            ((BaseSheet) c0uf1.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0Vvs
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                }
            };
            c0uf1.LIZJ().show(supportFragmentManager, "StatisticLogger-SDK");
        } else {
            12Nn r6 = new 12Nn(c0uos.LJFF.getContext().getResources().getString(2131839561), new C37070VLl(c13650UTj), 2130774006, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
            View viewFindViewById = ((RecyclerView.ViewHolder) c0uos.LJ).itemView.findViewById(2131392946);
            12OC r5 = new 12OC(c0uos.LJFF.getContext());
            r5.LJIILIIL(Collections.singletonList(Collections.singletonList(r6)));
            r5.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
            ((0NWd) r5).LLJJIJI.LIZIZ = viewFindViewById;
            r5.LIZLLL();
            ((0NWd) r5).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
            r5.LJII(2131100655);
            ((0NWd) r5).LLJJIJI.LJII = -1001L;
            r5.LIZIZ().show();
        }
        r1.LJII("notification_page", "top_cell", 0AUP.LONG_PRESS, storyInboxItem.getStoryCollection().getAuthor(), (String) null, true);
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r8, 0L7a r9, C0UOS c0uos) {
        StoryInboxItem storyInboxItem;
        StoryInboxCell storyInboxCell;
        View view;
        if (!(r8 instanceof StoryInboxItem) || (storyInboxItem = (StoryInboxItem) r8) == null) {
            return;
        }
        StoryInboxCell storyInboxCell2 = c0uos.LJ;
        if (!(storyInboxCell2 instanceof StoryInboxCell) || (storyInboxCell = storyInboxCell2) == null) {
            return;
        }
        0L7a r6 = 0L7a.AVATAR;
        if (r9 == r6 && (view = c0uos.LJFF) == ((RecyclerView.ViewHolder) storyInboxCell2).itemView && 0GdQ.LIZ(300L, view)) {
            return;
        }
        0L7a r5 = 0L7a.BADGE;
        if (r9 == r5) {
            View viewE6 = storyInboxCell.E6();
            if (viewE6 != null) {
                storyInboxCell.LLLJIL = true;
                try {
                    viewE6.performClick();
                } finally {
                    storyInboxCell.LLLJIL = false;
                }
            }
        } else if (r9 == r6) {
            View view2 = c0uos.LJFF;
            0EAm r0 = storyInboxCell.LLLJ;
            if (r0 == null) {
                C0UOO.LIZ("Inbox Story Avatar Entry is unavailable", null);
            } else {
                r0.LJIILLIIL(view2, false, (Long) null);
            }
        }
        if (r9 == r6 || r9 == r5) {
            LJ(storyInboxItem, 101);
        }
        LJFF(storyInboxItem, storyInboxCell, r9 == r5 ? "plus" : "head", null);
        if (r9 == 0L7a.OVERALL || c0uos.LJFF != ((RecyclerView.ViewHolder) c0uos.LJ).itemView) {
            return;
        }
        LJFF(storyInboxItem, storyInboxCell, "head", null);
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        StoryInboxCell storyInboxCell;
        if (!(r4 instanceof StoryInboxItem) || r4 == null) {
            return;
        }
        StoryInboxCell storyInboxCell2 = c0uos.LJ;
        if (!(storyInboxCell2 instanceof StoryInboxCell) || (storyInboxCell = storyInboxCell2) == null) {
            return;
        }
        LJII(storyInboxCell.w6(true));
        if (storyInboxCell.c7()) {
            storyInboxCell.F7();
        }
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, "notification_page");
    }
}
