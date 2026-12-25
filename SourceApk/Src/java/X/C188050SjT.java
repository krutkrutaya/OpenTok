package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.android.livesdk.livesetting.level.GuidanceConfig;
import com.bytedance.android.livesdk.livesetting.level.TriggerConfiguration;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* renamed from: X.0SjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C188050SjT {
    public final DataChannel LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public final BPEAHandler LIZLLL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.0SjU
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            GuidanceConfig guidanceConfig;
            if (message.what != 11) {
                return true;
            }
            Object messageObj = HandlerHook.getMessageObj(message.obj);
            if (!(messageObj instanceof GuidanceConfig) || (guidanceConfig = (GuidanceConfig) messageObj) == null) {
                return true;
            }
            this.LL.LIZ(guidanceConfig);
            return true;
        }
    });

    public C188050SjT(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x013f, code lost:
    
        if (android.text.TextUtils.isEmpty((r0 == null || (r0 = r0.effectConfiguration) == null || (r0 = r0.resourceConfig) == null) ? null : r0.channel) == false) goto L53;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0114 A[PHI: r3
  0x0114: PHI (r3v14 java.lang.String) = (r3v13 java.lang.String), (r3v16 java.lang.String), (r3v16 java.lang.String), (r3v16 java.lang.String) binds: [B:99:0x0111, B:61:0x00a4, B:63:0x00a8, B:65:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0056 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:294:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:298:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig r20) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C188050SjT.LIZ(com.bytedance.android.livesdk.livesetting.level.GuidanceConfig):void");
    }

    public final void LIZIZ(GuidanceConfig guidanceConfig) {
        TriggerConfiguration triggerConfiguration;
        if (guidanceConfig == null) {
            return;
        }
        List<TriggerConfiguration> list = guidanceConfig.triggerConfiguration;
        if (list != null && (triggerConfiguration = (TriggerConfiguration) 03SI.LJJLIIIIJ(list)) != null) {
            long j = ((long) triggerConfiguration.delay) * 1000;
            if (j != 0) {
                C128000fM.LJLILLLLZI(this.LIZLLL, this.LIZLLL.obtainMessage(11, guidanceConfig), j);
                return;
            }
        }
        LIZ(guidanceConfig);
    }
}
