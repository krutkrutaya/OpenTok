package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C114540rge {
    public static final /* synthetic */ int LIZIZ = 0;
    public volatile Boolean LIZ;

    public final void LIZ(final Function1 function1) {
        try {
            04jJ.LIZJ(IHostUser.class).requestLivePermission(new 0Rpv() { // from class: X.0rgd
                public final /* synthetic */ String LIZ = "hangout_nearby_no_match";

                public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r8, Map<String, String> map) {
                    boolean zLJI = Intrinsics.LJI(bool, Boolean.TRUE);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestLivePermission source=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", canGoLive=");
                    sbLIZ.append(zLJI);
                    06Q7.LIZIZ("HangoutGoLivePermission", 02y4.LIZIZ(sbLIZ));
                    this.LIZ = Boolean.valueOf(zLJI);
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.valueOf(zLJI));
                    }
                }

                public final void onFailed(Throwable th) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("requestLivePermission failed, source=");
                    sbLIZ.append(this.LIZ);
                    06Q7.LJFF("HangoutGoLivePermission", 02y4.LIZIZ(sbLIZ), th);
                    Function1<Boolean, Unit> function12 = function1;
                    if (function12 != null) {
                        function12.invoke(Boolean.valueOf(Intrinsics.LJI(this.LIZ, Boolean.TRUE)));
                    }
                }

                public final /* synthetic */ boolean onFastShow(Boolean bool, Boolean bool2) {
                    return false;
                }
            }, "hangout_nearby_no_match");
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("requestLivePermission error, source=");
            sbLIZ.append("hangout_nearby_no_match");
            06Q7.LJFF("HangoutGoLivePermission", 02y4.LIZIZ(sbLIZ), th);
            if (function1 != null) {
                function1.invoke(Boolean.valueOf(Intrinsics.LJI(this.LIZ, Boolean.TRUE)));
            }
        }
    }
}
