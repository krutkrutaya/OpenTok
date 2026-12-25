package X;

import android.os.SystemClock;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QNN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QNN extends 02zD implements Function1<09RU, Unit> {
    public final /* synthetic */ VideoUserCardVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QNN(VideoUserCardVM videoUserCardVM) {
        super(1);
        this.LL = videoUserCardVM;
    }

    public final Object invoke(Object obj) {
        09RU r9 = (09RU) obj;
        if (this.LL.LL) {
            Keva keva = 0u48.LIZ;
            0u49 r7 = 0u49.VIDEO;
            if (r7.getPeriod() != -1 && r7.getMaxCount() != null) {
                Keva keva2 = 0u48.LIZ;
                if (keva2.getLong(r7.getKeyForStart(), -1L) == -1) {
                    keva2.storeLong(r7.getKeyForStart(), System.currentTimeMillis());
                }
                int iLIZ = 0u48.LIZ(r7) + 1;
                keva2.storeInt(r7.getKeyForCount(), iLIZ);
                int i = 03Sb.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("record followCnt: ");
                sbLIZ.append(iLIZ);
                06BL.LJI("RecMore", C753602y4.LIZIZ(sbLIZ));
            }
            this.LL.LLJJJ = SystemClock.uptimeMillis();
            this.LL.setStateImmediate(new C127730QMp());
            if (this.LL.Ma3(r9.LLJJIJIL, r9.LLJJJ, true)) {
                this.LL.Ka3(r9.LLJJIJIL);
            } else {
                VideoUserCardVM videoUserCardVM = this.LL;
                videoUserCardVM.getClass();
                videoUserCardVM.withState(new C0QNP(videoUserCardVM));
            }
        }
        return Unit.LIZ;
    }
}
