package X;

import com.ss.android.ugc.aweme.socialavatar.closet.network.ClosetStatusResponse;
import com.ss.android.ugc.aweme.socialavatar.closet.network.RemoteClosetTask;

/* renamed from: X.0eOg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C121420eOg {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(ClosetStatusResponse closetStatusResponse) {
        if (closetStatusResponse == null) {
            return "closetStatus=unread";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("closetStatus=");
        sbLIZ.append(closetStatusResponse.getClosetStatus());
        sbLIZ.append(" taskStatus=");
        RemoteClosetTask generationTask = closetStatusResponse.getGenerationTask();
        sbLIZ.append(generationTask != null ? generationTask.status : null);
        sbLIZ.append(" savedFullBody=");
        sbLIZ.append(C121300eNu.LIZ(closetStatusResponse));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String LIZJ(int i) {
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "UNKNOWN" : "FULL_BODY_MISSING" : "SA_DELETED" : "SA_CREATE" : "SA_FAILED" : "SA_GENERATING" : "CLOSET";
    }
}
