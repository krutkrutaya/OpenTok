package X;

import com.ss.android.ugc.ur.socialavatar.ISocialAvatarCreationStatusService;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;

/* renamed from: X.0eWi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123520eWi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(379));

    public static void LIZ(String str) {
        0TW7 r1 = (0TW7) ((ISocialAvatarCreationStatusService) LIZ.getValue()).LIZ(str).getValue();
        if (r1.LJFF) {
            return;
        }
        if ((r1.LJ || 0cxR.LIZJ()) && r1.LIZ == 0PfK.SUCCESSFUL) {
            try {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C123530eWj(null), 3);
            } catch (Exception unused) {
            }
        }
    }
}
