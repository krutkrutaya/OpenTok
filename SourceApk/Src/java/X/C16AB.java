package X;

import com.bytedance.android.livesdk.wallet.Diamond;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tracking.TrackingEventV3Data;
import java.util.Map;
import webcast.api.profit.IapListResult;

/* renamed from: X.16AB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public interface C16AB {
    void LIZ(IapListResult.VoucherItem voucherItem, boolean z);

    void LIZIZ(long j, 0JJa r3, C18087166p c18087166p, Throwable th);

    void LIZJ(C18087166p c18087166p, long j, String str, 0JJa r5, boolean z, Map map);

    void LIZLLL(0JIy r1, C166D c166d);

    void LJ(Throwable th, 0JIy r2, boolean z, C16AC c16ac, DataChannel dataChannel, int i);

    void LJFF(IapListResult.VoucherItem voucherItem);

    void LJI(C18079166h c18079166h, int i);

    void LJII(C166X c166x);

    void LJIIIIZZ(String str, boolean z, String str2);

    void LJIIIZ(0JIy r1, DataChannel dataChannel, Diamond diamond, boolean z, boolean z2, Map<String, String> map, Map<String, String> map2, int i, int i2);

    void LJIIJ(C18087166p c18087166p, boolean z, C16AC c16ac, C16AC c16ac2, boolean z2, Map<String, String> map, Map<String, String> map2, boolean z3, int i);

    TrackingEventV3Data LJIIJJI(0JIy r1, String str, boolean z, boolean z2, String str2, boolean z3);

    void LJIIL(C18084166m c18084166m);

    void LJIILIIL(long j, 0JJa r3, C18087166p c18087166p, Throwable th, Map map);

    void LJIILJJIL(C18087166p c18087166p, int i, C16AC c16ac, boolean z, Map map, Map map2, boolean z2, int i2, long j, int i3);

    void LJIILL(C18079166h c18079166h, int i);

    void LJIILLIIL(DataChannel dataChannel);
}
