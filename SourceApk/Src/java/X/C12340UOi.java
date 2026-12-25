package X;

import android.content.DialogInterface;
import android.view.View;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.BaseSheet;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.business.story.ui.cell.StorySkylightCell;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.ISkylightMafService;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UOi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12340UOi implements C0UOR {
    public static final C12340UOi LIZ = new C12340UOi();

    public static void LIZLLL(0LeN r6, int i, int i2) {
        ISkylightMafService iSkylightMafService;
        if (C0UI5.LIZ() && i == 0 && 03LC.LJIILL(r6.getUser())) {
            if (i2 == 101 && (iSkylightMafService = (ISkylightMafService) PluggableExtentionKt.pluggableSpi$default(ISkylightMafService.class, false, false, false, 14, (Object) null)) != null) {
                iSkylightMafService.LIZIZ();
            }
            04Vo.LIZIZ.LJJ().LIZ(i2, r6.getUser(), "homepage_friends");
        }
    }

    public static void LJ(0LeN r20, C0UOS c0uos, boolean z, boolean z2) {
        0KoM r4;
        StorySkylightCell storySkylightCell = c0uos.LJ;
        StorySkylightCell storySkylightCell2 = storySkylightCell instanceof StorySkylightCell ? storySkylightCell : null;
        if (z2 && storySkylightCell2 != null && storySkylightCell2.G6()) {
            storySkylightCell2.getClass();
            IInnerCircleService iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, (Object) null);
            if (iInnerCircleService != null) {
                iInnerCircleService.LJIILLIIL();
            }
        }
        0L6q r6 = 087p.LIZIZ.LIZIZ();
        String strLIZIZ = 0LQX.LIZIZ(c0uos.LIZ);
        String str = r20.LL ? "create" : "story";
        int i = c0uos.LIZIZ;
        String str2 = z ? "plus" : "head";
        String authorUid = AwemeExtKt.getAuthorUid(r20.LLJJIJI);
        if (authorUid == null) {
            authorUid = "";
        }
        r6.LJIIL(i, strLIZIZ, (String) null, str, str2, authorUid, (Long) null, r20.LIZ());
        int i2 = c0uos.LIZ;
        if (i2 == 0) {
            r4 = 0KoN.LIZIZ();
        } else if (i2 != 2) {
            return;
        } else {
            r4 = 0KoN.LIZ();
        }
        if (r4 != null) {
            r4.LIZJ(r20.LLJJIJIIJIL == 2, r20.LIZIZ(r4.LIZJ), false);
        }
    }

    @Override // X.C0UOR
    public final void LIZ(07QX r20, final C0UOS c0uos) {
        final 0LeN r4;
        FragmentManager supportFragmentManager;
        if (!(r20 instanceof 0LeN) || (r4 = (0LeN) r20) == null) {
            return;
        }
        int i = c0uos.LIZ;
        if (!C0UI5.LIZ() || i != 0 || !03LC.LJIILL(r4.getUser())) {
            ServiceManager.get();
            final ISkylightCellLongClickAbility iSkylightCellLongClickAbility = (ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ();
            iSkylightCellLongClickAbility.r(c0uos.LJFF);
            final View view = c0uos.LJI;
            if (view == null) {
                return;
            }
            HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0Ur5
                public final void LIZ() {
                    Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", 0LQX.LIZIZ(c0uos.LIZ)), new Pair("head_type", "story")});
                    0LeN r1 = r4;
                    if (r1.LL) {
                        iSkylightCellLongClickAbility.W0(view, mapLJIIJJI);
                        return;
                    }
                    ISkylightCellLongClickAbility iSkylightCellLongClickAbility2 = iSkylightCellLongClickAbility;
                    View view2 = view;
                    User user = r1.getUser();
                    if (user == null) {
                        return;
                    }
                    iSkylightCellLongClickAbility2.LLLLZLL(view2, user, Collections.singleton(0BSI.STORIES), mapLJIIJJI);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FeedStoryCellInteraction@b903.onCellLongClick$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("FeedStoryCellInteraction@b903.onCellLongClick$1");
                    }
                    02xm.LIZIZ("FeedStoryCellInteraction@b903.onCellLongClick$1");
                }
            }, 100L);
            return;
        }
        0IQ3 r1 = 04Vo.LIZIZ.LJJ();
        C13130URj c13130URj = new C13130URj(r4, c0uos, r1);
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZLLL() != 2) {
            02LM r0 = 04Ae.LIZIZ(c0uos.LJFF.getContext());
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZIZ(2131839561);
            c30730Uyl.LIZ(new C0VRU(c13130URj));
            C0UF1 c0uf1 = new C0UF1();
            c0uf1.LIZIZ(c30730Uyl);
            c0uf1.LIZLLL(2131839560);
            ((BaseSheet) c0uf1.LIZ).LL = new DialogInterface.OnCancelListener() { // from class: X.0Vus
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                }
            };
            c0uf1.LIZJ().show(supportFragmentManager, "StatisticLogger-SDK");
        } else {
            12Nn r7 = new 12Nn(c0uos.LJFF.getContext().getResources().getString(2131839561), new C0VYZ(c13130URj), 2130774006, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 1016);
            12OC r6 = new 12OC(c0uos.LJFF.getContext());
            r6.LJIILIIL(Collections.singletonList(Collections.singletonList(r7)));
            r6.LLJJJJJIL = 05Bb.LIZJ(04BV.LIZIZ(200));
            ((0NWd) r6).LLJJIJI.LIZIZ = c0uos.LJFF;
            r6.LIZLLL();
            ((0NWd) r6).LLJJIJI.LIZLLL = 0JIs.BOTTOM;
            r6.LJII(2131100655);
            ((0NWd) r6).LLJJIJI.LJII = -1001L;
            r6.LIZIZ().show();
        }
        r1.LJII("homepage_friends", "top_cell", 0AUP.LONG_PRESS, r4.getUser(), (String) null, true);
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r8, 0L7a r9, C0UOS c0uos) {
        0LeN r82;
        StorySkylightCell storySkylightCell;
        0EAm r1;
        if (!(r8 instanceof 0LeN) || (r82 = (0LeN) r8) == null) {
            return;
        }
        0L7a r6 = 0L7a.OVERALL;
        if (r9 == r6 && c0uos.LJFF == ((RecyclerView.ViewHolder) c0uos.LJ).itemView) {
            LJ(r82, c0uos, false, true);
            return;
        }
        if (r9 == r6 && 0GdQ.LIZ(300L, ((RecyclerView.ViewHolder) c0uos.LJ).itemView)) {
            return;
        }
        boolean z = r9 == r6 || r9 == 0L7a.AVATAR;
        0L7a r5 = 0L7a.BADGE;
        ISkylightListAbility iSkylightListAbility = (ISkylightListAbility) 04nN.LIZ(04aU.LJFF(c0uos.LIZLLL, (String) null), ISkylightListAbility.class, (String) null);
        if (iSkylightListAbility != null) {
            iSkylightListAbility.ns();
        }
        LIZLLL(r82, c0uos.LIZ, 101);
        LJ(r82, c0uos, r9 == r5, r9 != 0L7a.CREATE);
        if (z) {
            StorySkylightCell storySkylightCell2 = c0uos.LJ;
            if ((storySkylightCell2 instanceof StorySkylightCell) && (storySkylightCell = storySkylightCell2) != null && (r1 = storySkylightCell.LLJZIJLIL) != null) {
                r1.LJIILLIIL(c0uos.LJFF, false, (Long) null);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Feed Story Avatar Entry is unavailable: scene=");
            sbLIZ.append(c0uos.LIZ);
            C0UOO.LIZ(02y4.LIZIZ(sbLIZ), null);
        }
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r4, C0UOS c0uos) {
        087p.LIZIZ.LIZIZ().LJIILIIL(c0uos.LJ, 0LQX.LIZIZ(c0uos.LIZ));
    }
}
