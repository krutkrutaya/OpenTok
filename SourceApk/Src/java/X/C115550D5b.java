package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0D5b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115550D5b extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ 0EiD LL;
    public final /* synthetic */ Function2<Boolean, Boolean, Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115550D5b(0EiD r2, 0FOj r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        0EiD r6;
        List listLJJIZ;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        if (this.LL.LJJIZ() == null || (listLJJIZ = (r6 = this.LL).LJJIZ()) == null) {
            this.LLJJIJI.invoke(Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2));
        } else {
            Iterator it = listLJJIZ.iterator();
            while (true) {
                if (it.hasNext()) {
                    Object obj3 = ((Map) it.next()).get("component_type");
                    0Ed3[] r4 = 0Ed3.values();
                    int length = r4.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            0Ed3 r1 = r4[i];
                            if (!Intrinsics.LJI(r1.getType(), obj3)) {
                                i++;
                            } else if (086Z.LIZ(r6.LIZ, r1)) {
                                break;
                            }
                        }
                    }
                } else {
                    AwemeRawAd awemeRawAd = r6.LIZ.getAwemeRawAd();
                    if (awemeRawAd == null || awemeRawAd.getAnimationType() == -1) {
                    }
                }
            }
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            C128000fM.LJJLJ(bPEAHandler, new 0YRa(SystemClock.uptimeMillis(), this.LL, this.LLJJIJI, zBooleanValue, zBooleanValue2, TimeUnit.MINUTES.toMillis(5L), bPEAHandler));
        }
        this.LL.getClass();
        return Unit.LIZ;
    }
}
