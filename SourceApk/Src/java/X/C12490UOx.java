package X;

import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.ISkylightCellLongClickAbility;
import com.ss.android.ugc.aweme.skylight.SkylightCellLongClickAbilityImpl;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0UOx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12490UOx implements C0UOR {
    public static final C12490UOx LIZ = new C12490UOx();

    public static Map LIZLLL() {
        return 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "notification_page"), new Pair("head_type", "story")});
    }

    @Override // X.C0UOR
    public final void LIZ(07QX r6, C0UOS c0uos) {
        ThoughtInboxItem thoughtInboxItem;
        0JJ8.LIZ.getClass();
        if (0JJ8.LIZ() && (r6 instanceof ThoughtInboxItem) && (thoughtInboxItem = (ThoughtInboxItem) r6) != null) {
            final User thoughtUser = thoughtInboxItem.getThoughtUser();
            if (0m5C.LIZJ(thoughtUser, 0BSI.THOUGHTS)) {
                return;
            }
            ServiceManager.get();
            final ISkylightCellLongClickAbility iSkylightCellLongClickAbility = (ISkylightCellLongClickAbility) SkylightCellLongClickAbilityImpl.LJIIIIZZ();
            if (iSkylightCellLongClickAbility.LLLLLLLZIL()) {
                iSkylightCellLongClickAbility.r(c0uos.LJFF);
                final View view = c0uos.LJI;
                if (view == null) {
                    return;
                }
                HandlerHook.viewPostDelay(view, new Runnable() { // from class: X.0UrC
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("InboxThoughtCellInteraction@c700.onCellLongClick$1");
                        try {
                            if (view.isShown()) {
                                iSkylightCellLongClickAbility.LLLLZLL(view, thoughtUser, Collections.singleton(0BSI.THOUGHTS), C12490UOx.LIZLLL());
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("InboxThoughtCellInteraction@c700.onCellLongClick$1");
                        }
                        02xm.LIZIZ("InboxThoughtCellInteraction@c700.onCellLongClick$1");
                    }
                }, 100L);
            }
        }
    }

    @Override // X.C0UOR
    public final void LIZIZ(07QX r5, 0L7a r6, C0UOS c0uos) {
        ThoughtInboxItem thoughtInboxItem;
        if (!(r5 instanceof ThoughtInboxItem) || (thoughtInboxItem = (ThoughtInboxItem) r5) == null) {
            return;
        }
        String uid = thoughtInboxItem.getThoughtUser().getUid();
        if (uid == null) {
            uid = "";
        }
        if (uid.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(c0uos.LJFF.getContext(), "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("enter_from", "notification_page");
        smartRouteBuildRoute.open();
    }

    @Override // X.C0UOR
    public final void LIZJ(07QX r1, C0UOS c0uos) {
    }
}
