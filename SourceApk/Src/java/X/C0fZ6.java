package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fz6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fz6 implements 0Cqx {
    public static final C0Fz6 LL;
    public static final ConcurrentHashMap<String, Pair<0I0D, InterfaceC79860L2f>> LLJJIJI;
    public static Keva LLJJIJIIJIL;
    public static volatile String LLJJIJIL;
    public static final Object LLJJJ;
    public static final C0FzA LLJJJIL;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0FzA] */
    static {
        C0Fz6 c0Fz6 = new C0Fz6();
        LL = c0Fz6;
        LLJJIJI = new ConcurrentHashMap<>();
        LLJJIJIL = "-1";
        LLJJJ = new Object();
        09UP.LJI.getClass();
        09UP.LIZ().LJI(c0Fz6);
        LLJJJIL = new 0FD1() { // from class: X.0FzA
            public final void LJJJI(List<C0GIF> list) {
            }

            public final void LJJJIL(List<C0GIF> list) {
            }

            public final void LJJJJJ(Conversation conversation) {
            }

            public final void LJJJZ(Conversation conversation) {
                if (conversation != null && conversation.isTemp() && conversation.isGroupChat()) {
                    C0Fz6.LL.LIZIZ(conversation.getConversationId());
                }
            }

            public final void LJJLJ(List<C0GIF> list) {
            }

            public final void LJJZZIII(0uPB r1) {
            }

            public final void LJLIIIL(Conversation conversation) {
            }

            public final void LJLJLJ(int i, String str, List list) {
            }

            public final void LJLZ(String str, List<C0GIF> list) {
            }

            public final int LLF() {
                return 0;
            }

            public final void LLIIII(Conversation conversation) {
            }

            public final void LLILLL(int i, String str) {
            }

            public final void LLILZ(int i, Conversation conversation) {
            }

            public final void LLJL(Map<String, Conversation> map) {
            }
        };
    }

    public static String LIZJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("event_report_action_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Keva LIZLLL() {
        Keva repo;
        String strLIZIZ = 09RX.LIZIZ();
        if (LLJJIJIIJIL != null && Intrinsics.LJI(LLJJIJIL, strLIZIZ)) {
            return LLJJIJIIJIL;
        }
        synchronized (LLJJJ) {
            LLJJIJIL = strLIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("group_creation_local_mock_repo_");
            sbLIZ.append(strLIZIZ);
            repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
            LLJJIJIIJIL = repo;
        }
        return repo;
    }

    public static String LJ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("invite_user_action_");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJI(String str) {
        ConcurrentHashMap<String, Pair<0I0D, InterfaceC79860L2f>> concurrentHashMap = LLJJIJI;
        if (concurrentHashMap.keySet().contains(str)) {
            return;
        }
        0vkm r3 = new 0vkm();
        0I0E r2 = C0FuK.LIZ(str);
        if (r2 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("register retry observer for convId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Pair<0I0D, InterfaceC79860L2f> pair = new Pair<>(r2, r3);
        r2.LJIIJJI(r3);
        concurrentHashMap.put(str, pair);
    }

    public final void LIZIZ(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clear scene restore cache for convId: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        Keva kevaLIZLLL = LIZLLL();
        if (kevaLIZLLL != null) {
            kevaLIZLLL.erase(LIZJ(str));
            kevaLIZLLL.erase(LJ(str));
        }
        Pair<0I0D, InterfaceC79860L2f> pairRemove = LLJJIJI.remove(str);
        if (pairRemove != null) {
            ((0I0D) pairRemove.getFirst()).LJIILLIIL((InterfaceC79860L2f) pairRemove.getSecond());
        }
    }

    public final void onAccountResult(int i, boolean z, int i2, User user) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAccountResult: ");
        sbLIZ.append(i);
        sbLIZ.append(", success: ");
        sbLIZ.append(z);
        sbLIZ.append(", userId: ");
        sbLIZ.append(user != null ? user.getUid() : null);
        02y4.LIZIZ(sbLIZ);
        if (z) {
            if (i == 2 || i == 3) {
                LLJJIJIL = "-1";
                LLJJIJIIJIL = null;
            }
        }
    }
}
