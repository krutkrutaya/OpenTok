package X;

import com.ss.android.ugc.aweme.story.debug.IStoryActiveFriendsDebugService;
import java.util.List;

/* renamed from: X.0tUm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158760tUm {
    public static C0tRY LIZ() {
        C158770tUn c158770tUn;
        if (!(C0oC0.LIZ() == 1 || C0oC0.LIZ() == 3)) {
            return new C0tRY(0, (List) null, (List) null, 15);
        }
        IStoryActiveFriendsDebugService iStoryActiveFriendsDebugServiceLIZ = C158780tUo.LIZ();
        if ((iStoryActiveFriendsDebugServiceLIZ == null || !iStoryActiveFriendsDebugServiceLIZ.LIZ()) && (c158770tUn = C158790tUp.LIZ) != null) {
            return (c158770tUn.LIZ < 3 || !(c158770tUn.LIZIZ.isEmpty() ^ true)) ? new C0tRY(0, (List) null, (List) null, 15) : new C0tRY(c158770tUn.LIZ, c158770tUn.LIZIZ, c158770tUn.LIZJ, c158770tUn.LIZLLL);
        }
        return new C0tRY(0, (List) null, (List) null, 15);
    }
}
