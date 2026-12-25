package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import com.bytedance.android.livesdk.comp.impl.gameanchor.service.ForegroundMirrorCastService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveMirrorServiceStrategySetting;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gHR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115200gHR {
    public static final /* synthetic */ int LIZ = 0;

    public static 03CW LIZ(Fragment fragment, Function0 function0) {
        if (!LiveMirrorServiceStrategySetting.INSTANCE.isExperimentGroup()) {
            return 0IuJ.LIZIZ(fragment).LIZIZ.LJJJI(new 03CQ() { // from class: X.0gHT
                public final boolean test(Object obj) {
                    return obj == Lifecycle.Event.ON_RESUME;
                }
            }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0YSQ(function0), new 03C7() { // from class: X.0g09
                public final void accept(Object obj) {
                    02xm.LIZ("MirrorCastServiceHelper@f9a7.resumeObserve$3");
                    06Q7.LJI("MirrorCastServiceHelper", (Throwable) obj);
                    02xm.LIZIZ("MirrorCastServiceHelper@f9a7.resumeObserve$3");
                }
            });
        }
        function0.invoke();
        return null;
    }

    public static 03Bu LIZIZ(Fragment fragment, final Function0 function0) {
        return ((0ImZ) ForegroundMirrorCastService.statusNow.LJJJI(new 03CQ() { // from class: X.0gHS
            public final boolean test(Object obj) {
                return ForegroundMirrorCastService.isCreate();
            }
        }).LJLJJL(1L).LJJLIIIJ(04oH.LIZIZ()).LIZJ(0ImO.LIZLLL(fragment))).LIZJ(new 03C7() { // from class: X.0g0B
            public final void accept(Object obj) {
                02xm.LIZ("MirrorCastServiceHelper@f9a7.serviceCreateObserve$2");
                function0.invoke();
                02xm.LIZIZ("MirrorCastServiceHelper@f9a7.serviceCreateObserve$2");
            }
        }, new 03C7() { // from class: X.0g0A
            public final void accept(Object obj) {
                02xm.LIZ("MirrorCastServiceHelper@f9a7.serviceCreateObserve$3");
                06Q7.LJI("MirrorCastServiceHelper", (Throwable) obj);
                02xm.LIZIZ("MirrorCastServiceHelper@f9a7.serviceCreateObserve$3");
            }
        });
    }
}
