package X;

import android.content.res.Resources;
import android.os.Handler;
import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeControl;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.chatroom.IIMChatRoomService;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0J4Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0J4Z {
    public static Runnable LIZJ;
    public static String LJ;
    public static final C0J4Z LIZ = new C0J4Z();
    public static final RunnableC104880J4c LIZIZ = RunnableC104880J4c.LL;
    public static final Resources LIZLLL = 030C.LIZ().getResources();
    public static final 02zH LJFF = 02zF.LIZJ(new C104900J4e());
    public static final RunnableC104920J4g LJI = RunnableC104920J4g.LL;

    public static final boolean LIZ(Aweme aweme) {
        AwemeStatus statusSafety;
        03j7.LJFF().LIZIZ(AwemeExtKt.getAuthorUid(aweme));
        boolean zLJFF = 08Hw.LJFF(aweme);
        boolean z = AwemeExtKt.isProhibited(aweme) || AwemeExtKt.isDelete(aweme) || (AwemeExtKt.isSelfSee(aweme) && AwemeExtKt.isReviewed(aweme));
        boolean zLIZIZ = 08Op.LIZIZ(aweme);
        AwemeControl awemeControl = aweme.getAwemeControl();
        return zLJFF || z || zLIZIZ || ((awemeControl != null && awemeControl.canShare()) ^ true) || 05hS.LJJLJ(aweme) || (aweme.isAd() && (statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && !statusSafety.isAllowShare());
    }

    public static String LIZIZ(IMContact iMContact) {
        if (iMContact == null) {
            return "";
        }
        if (iMContact instanceof IMUser) {
            String displayName = iMContact.getDisplayName();
            return displayName != null ? displayName : "";
        }
        String displayName2 = iMContact.getDisplayName();
        return displayName2 != null ? displayName2 : "";
    }

    public static void LIZJ(long j) {
        Handler handlerLIZJ = 03U7.LIZJ();
        RunnableC104880J4c runnableC104880J4c = LIZIZ;
        handlerLIZJ.removeCallbacks(runnableC104880J4c);
        00fM.LJJZZI(j, 03U7.LIZJ(), runnableC104880J4c);
    }

    public static final void LIZLLL(07Z4 r3, 08CA r4, long j, Aweme aweme) {
        if (j == 0) {
            03xi.LIZJ(new 1IV7(r3, r4, aweme));
            return;
        }
        Runnable runnable = LIZJ;
        if (runnable != null) {
            LIZJ = null;
            03U7.LIZJ().removeCallbacks(runnable);
        }
        1IV8 r1 = new 1IV8(r3, r4, aweme);
        LIZJ = r1;
        00fM.LJJZZI(j, 03U7.LIZJ(), r1);
    }

    public static final void LJ(07Z4 r7, 08CA r8, Aweme aweme, long j) throws Resources.NotFoundException {
        07eU r3;
        IMContact iMContact;
        String string;
        if (r8 == null || LJI(r7) || r7.LJIILIIL || (r3 = r8.LIZ.La3()) == null) {
            return;
        }
        r3.LIZ.LJIIIIZZ = new 1Ioj(new C289605Kr(), r7, aweme);
        List list = r7.LIZIZ;
        if (list == null || (iMContact = (IMContact) 03SI.LJJLIIIIJ(list)) == null) {
            iMContact = r7.LIZ;
        }
        if (r7.LJIIIIZZ) {
            string = LIZLLL.getString(2131834089);
        } else if (r7.LJIIJ > 2) {
            Resources resources = LIZLLL;
            LIZ.getClass();
            string = resources.getString(2131825521, LIZIZ(iMContact), Integer.valueOf(r7.LJIIJ - 1));
        } else if (r7.LIZJ) {
            Resources resources2 = LIZLLL;
            LIZ.getClass();
            string = resources2.getString(2131825520, LIZIZ(iMContact));
        } else if ((r7.LIZ instanceof IMConversation) && r7.LJII) {
            string = LIZLLL.getString(2131837706);
        } else {
            Resources resources3 = LIZLLL;
            LIZ.getClass();
            string = resources3.getString(2131837803, LIZIZ(iMContact));
        }
        r3.LJIIJJI(string);
        r3.LJI(2131886964);
        07es r0 = r3.LIZ;
        r0.LIZLLL = 0;
        r0.LIZIZ = 0;
        if (j <= 0) {
            j = !r7.LJIIL ? 3000L : 2147483647L;
        }
        r3.LJ(j);
        LIZ.getClass();
        LIZJ(j);
        01Ds.LIZIZ(r3, "sent_to_message_succeed_bottomwindow");
        r3.LJIIL();
        if (Intrinsics.LJI(r7.LJFF, "share_panel") || Intrinsics.LJI(r7.LJFF, "share_button")) {
            Handler handlerLIZJ = 03U7.LIZJ();
            RunnableC104920J4g runnableC104920J4g = LJI;
            handlerLIZJ.removeCallbacks(runnableC104920J4g);
            00fM.LJJZZI(j + 200, 03U7.LIZJ(), runnableC104920J4g);
        }
    }

    public static boolean LJFF(String str) {
        if (str == null) {
            return false;
        }
        return (TextUtils.equals(str, "long_press") || TextUtils.equals(str, "share_panel")) && 0P43.LIZLLL(str) == 0R0d.IM_SHARE_UNDO_STYLE_TOAST.ordinal();
    }

    public static final boolean LJI(07Z4 r4) {
        if (r4.LJIIIIZZ) {
            return true;
        }
        IIMChatRoomService.LIZ.getClass();
        IIMChatRoomService iIMChatRoomServiceLIZ = 0Hlh.LIZ();
        if (iIMChatRoomServiceLIZ != null && iIMChatRoomServiceLIZ.LIZIZ()) {
            return true;
        }
        if ((Intrinsics.LJI(r4.LJ, "others_homepage") || Intrinsics.LJI(r4.LJ, "personal_homepage")) && r4.LJI == null && !Intrinsics.LJI(r4.LIZLLL, "sticker_set")) {
            return true;
        }
        if (Intrinsics.LJI(r4.LJ, "group") && Intrinsics.LJI(r4.LIZLLL, "group")) {
            return true;
        }
        C0J4Z c0j4z = LIZ;
        String str = r4.LJFF;
        c0j4z.getClass();
        if (LJFF(str)) {
            return true;
        }
        if (Intrinsics.LJI(r4.LIZLLL, "search")) {
            AbstractC043504Oa abstractC043504OaLIZIZ = 03C4.LIZIZ();
            if (((abstractC043504OaLIZIZ != null ? abstractC043504OaLIZIZ.LIZ : null) instanceof 09Il) && SAFHelper.LJIIJ()) {
                return true;
            }
        }
        return false;
    }

    public static final void LJII(07d2 r6, 08CA r7) throws Resources.NotFoundException {
        07eU r4;
        String string;
        if (r7 == null || r6.LJIILIIL) {
            return;
        }
        C0J4Z c0j4z = LIZ;
        String str = r6.LJII;
        c0j4z.getClass();
        if (LJFF(str) || (r4 = r7.LIZ.La3()) == null) {
            return;
        }
        r4.LIZ.LIZLLL = 2;
        r4.LJFF(2131864092);
        r4.LJI(2131886964);
        if (!r6.LJIIIIZZ) {
            r4.LJIIIIZZ(false);
        }
        if (!r6.LJIIIZ) {
            r4.LJII(false);
        }
        if (r6.LJ) {
            string = LIZLLL.getString(2131851325, r6.LIZLLL.getDisplayName());
        } else {
            IMContact iMContact = r6.LIZLLL;
            string = ((iMContact instanceof IMConversation) && r6.LJIIJ) ? LIZLLL.getString(2131837706) : LIZLLL.getString(2131851324, iMContact.getDisplayName());
        }
        r4.LJIIJJI(string);
        1N0s r0 = new 1N0s(r4, r6);
        07es r1 = r4.LIZ;
        r1.LJIIIIZZ = r0;
        r1.LIZIZ = 4;
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130774596;
        c270905Dm.LJ = 2131100663;
        r4.LJIILIIL(c270905Dm);
        r4.LJ(r6.LIZJ);
        r4.LJIIL();
    }

    public static final void LJIIIIZZ(07d5 r3, 08CA r4) {
        07eU r2;
        if (r4 == null) {
            return;
        }
        C0J4Z c0j4z = LIZ;
        String str = r3.LJFF;
        c0j4z.getClass();
        if (LJFF(str) || r3.LJI || (r2 = r4.LIZ.La3()) == null) {
            return;
        }
        if (!r3.LIZLLL) {
            r2.LJIIIIZZ(false);
        }
        if (!r3.LJ) {
            r2.LJII(false);
        }
        r2.LJIIJJI(LIZLLL.getString(2131823110));
        r2.LIZ.LIZLLL = 3;
        r2.LJI(2131886964);
        r2.LIZ.LIZIZ = 1;
        r2.LJ(r3.LIZJ);
        r2.LJIIL();
        LIZJ(r3.LIZJ);
    }
}
