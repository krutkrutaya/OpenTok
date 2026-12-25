package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.level.FansClubUpgradeMemberLevelSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0SjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187940SjI implements InterfaceC187930SjH {
    public final DataChannel LIZ;
    public Gift LIZIZ;
    public boolean LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0SjJ
        /* JADX WARN: Removed duplicated region for block: B:35:0x008a A[PHI: r1
  0x008a: PHI (r1v7 java.lang.String) = (r1v2 java.lang.String), (r1v8 java.lang.String) binds: [B:34:0x0088, B:32:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
        @Override // android.os.Handler.Callback
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean handleMessage(android.os.Message r10) {
            /*
                Method dump skipped, instructions count: 279
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C187950SjJ.handleMessage(android.os.Message):boolean");
        }
    });

    public C187940SjI(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC187930SjH
    public final void LIZ() {
        Boolean bool;
        FansClubUpgradeMemberLevelSetting fansClubUpgradeMemberLevelSetting = FansClubUpgradeMemberLevelSetting.INSTANCE;
        if (fansClubUpgradeMemberLevelSetting.getValue().enable) {
            DataChannel dataChannel = this.LIZ;
            if (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null || (!bool.booleanValue())) {
                C128000fM.LJLI(4, (fansClubUpgradeMemberLevelSetting.getValue().detectionTime != null ? r0.intValue() : 30) * 1000, this.LIZLLL);
            }
        }
    }

    @Override // X.InterfaceC187930SjH
    public final boolean LIZIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC187930SjH
    public final void onRelease() {
        this.LIZJ = false;
        this.LIZLLL.removeMessages(4);
    }
}
