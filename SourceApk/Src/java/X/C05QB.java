package X;

import com.ss.android.ugc.aweme.feed.api.BaseControllerContext;
import com.ss.android.ugc.aweme.feed.controller.IFeedMobParamsProvider;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05QB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05QB extends C05ML<C61890Al5> {
    public static 06bU LJ(Class cls, List list) {
        if (list == null) {
            return null;
        }
        for (Object obj : list) {
            if (cls.isInstance(obj)) {
                return (06bU) cls.cast(obj);
            }
        }
        return null;
    }

    public static C61890Al5 LJFF(C57350Adl c57350Adl, List list) {
        IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
        BaseControllerContext baseControllerContext = c57350Adl.LJI;
        C61890Al5 c61890Al5 = new C61890Al5();
        String strLIZLLL = C05ML.LIZLLL(iFeedMobParamsProvider, baseControllerContext);
        C61080Ajm c61080Ajm = (C61080Ajm) LJ(C61080Ajm.class, list);
        if (c61080Ajm != null && (Intrinsics.LJI("chat", c61080Ajm.LL) || Intrinsics.LJI(c61080Ajm.LL, "chat_inline_msg"))) {
            if (Intrinsics.LJI("click_feed_dm_reply_msg", strLIZLLL)) {
                strLIZLLL = "click_quoted_message";
            }
            c61890Al5.LL = strLIZLLL;
        }
        return c61890Al5;
    }

    public static C61890Al5 LJI(C57350Adl c57350Adl, List list) {
        IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
        BaseControllerContext baseControllerContext = c57350Adl.LJI;
        C61890Al5 c61890Al5 = new C61890Al5();
        String strLIZLLL = C05ML.LIZLLL(iFeedMobParamsProvider, baseControllerContext);
        C61080Ajm c61080Ajm = (C61080Ajm) LJ(C61080Ajm.class, list);
        if (c61080Ajm != null && (Intrinsics.LJI("chat", c61080Ajm.LL) || Intrinsics.LJI(c61080Ajm.LL, "chat_inline_msg"))) {
            if (Intrinsics.LJI("click_feed_dm_reply_msg", strLIZLLL)) {
                strLIZLLL = "click_quoted_message";
            }
            c61890Al5.LL = strLIZLLL;
        }
        return c61890Al5;
    }

    public static C61890Al5 LJII(C57350Adl c57350Adl, List list) {
        IFeedMobParamsProvider iFeedMobParamsProvider = c57350Adl.LJIIIIZZ;
        BaseControllerContext baseControllerContext = c57350Adl.LJI;
        C61890Al5 c61890Al5 = new C61890Al5();
        String strLIZLLL = C05ML.LIZLLL(iFeedMobParamsProvider, baseControllerContext);
        C61080Ajm c61080Ajm = (C61080Ajm) LJ(C61080Ajm.class, list);
        if (c61080Ajm != null && (Intrinsics.LJI("chat", c61080Ajm.LL) || Intrinsics.LJI(c61080Ajm.LL, "chat_inline_msg"))) {
            if (Intrinsics.LJI("click_feed_dm_reply_msg", strLIZLLL)) {
                strLIZLLL = "click_quoted_message";
            }
            c61890Al5.LL = strLIZLLL;
        }
        return c61890Al5;
    }

    @Override // X.InterfaceC292405Lt
    public final 06bU LIZ(C57350Adl c57350Adl) {
        return LJII(c57350Adl, null);
    }

    @Override // X.InterfaceC292405Lt
    public final 06bU LIZIZ(C57350Adl c57350Adl) {
        return LJI(c57350Adl, null);
    }

    @Override // X.InterfaceC292405Lt
    public final 06bU LIZJ(C57350Adl c57350Adl) {
        return LJFF(c57350Adl, null);
    }
}
