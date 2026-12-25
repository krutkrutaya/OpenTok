package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LMSAudioFormat;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LmsAudioFrame;
import java.util.Map;

/* renamed from: X.0pdk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C168220pdk implements InterfaceC168250pdn {
    public final 0PnL LIZ;
    public final InterfaceC168210pdj LIZIZ;

    public C168220pdk(0PnL r9, boolean z) {
        this.LIZ = r9;
        InterfaceC168210pdj interfaceC168210pdjLJJJJI = r9.LJJJJI();
        this.LIZIZ = interfaceC168210pdjLJJJJI;
        if (interfaceC168210pdjLJJJJI == null) {
            0J5Q.LJIIZILJ("AGameAuxAVOutput", "Custom audio source provider is unavailable, aux audio push disabled", (String) null, (Map) null);
            return;
        }
        C168190pdh c168190pdh = new C168190pdh();
        c168190pdh.LIZ = true;
        c168190pdh.LIZIZ = z;
        int iLIZIZ = interfaceC168210pdjLJJJJI.LIZIZ(c168190pdh);
        int iStart = interfaceC168210pdjLJJJJI.start();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setConfig result=");
        sbLIZ.append(iLIZIZ);
        sbLIZ.append(", start result=");
        sbLIZ.append(iStart);
        sbLIZ.append(", needAudioPlay=");
        sbLIZ.append(true);
        sbLIZ.append(", needAudioPush=");
        sbLIZ.append(z);
        0J5Q.LJIIL(12, "AGameAuxAVOutput", 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC168250pdn
    public final void LIZ(LmsAudioFrame lmsAudioFrame) {
        InterfaceC168210pdj interfaceC168210pdj = this.LIZIZ;
        if (interfaceC168210pdj != null) {
            C168200pdi c168200pdi = new C168200pdi();
            c168200pdi.LIZ = lmsAudioFrame.audioBuffer.duplicate();
            LMSAudioFormat lMSAudioFormat = lmsAudioFrame.audioFormat;
            c168200pdi.LIZIZ = lMSAudioFormat.samplesPerChannel;
            c168200pdi.LIZJ = lMSAudioFormat.sampleRate;
            c168200pdi.LIZLLL = lMSAudioFormat.channel;
            interfaceC168210pdj.LIZ(c168200pdi);
        }
    }
}
