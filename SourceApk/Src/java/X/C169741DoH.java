package X;

import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.nio.ByteBuffer;
import java.util.Map;

/* renamed from: X.1DoH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C169741DoH implements 0pqF {
    public final /* synthetic */ C169731DoG LIZ;

    public C169741DoH(C169731DoG c169731DoG) {
        this.LIZ = c169731DoG;
    }

    public final void LIZ(long j, long j2, Object... objArr) {
        C169731DoG c169731DoG = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameFrameHandler. onDataCollected, triggerTimestamp=");
        sbLIZ.append(j);
        02y4.LIZIZ(sbLIZ);
        c169731DoG.getClass();
        Map map = 0ANd.LIZ;
        final C169731DoG c169731DoG2 = this.LIZ;
        AbstractC68690Pfh abstractC68690Pfh = c169731DoG2.LLJJIJIIJIL;
        Object obj = objArr[0];
        ByteBuffer byteBuffer = obj instanceof ByteBuffer ? (ByteBuffer) obj : null;
        Object obj2 = objArr[1];
        Integer num = obj2 instanceof Integer ? (Integer) obj2 : null;
        Object obj3 = objArr[2];
        Integer num2 = obj3 instanceof Integer ? (Integer) obj3 : null;
        Object obj4 = objArr[3];
        Integer num3 = obj4 instanceof Integer ? (Integer) obj4 : null;
        Object obj5 = objArr[4];
        Boolean bool = obj5 instanceof Boolean ? (Boolean) obj5 : null;
        if (byteBuffer == null || num == null || num2 == null || num3 == null || bool == null) {
            C06Q7.LJ("GameBroadcastAIManagerTagV2", "doFrameInfer, value invalid, return!");
            BPEAHandler bPEAHandler = c169731DoG2.LLJJJ;
            if (bPEAHandler != null) {
                Message messageObtain = Message.obtain();
                messageObtain.what = 1;
                00fM.LJLIIIL(bPEAHandler, messageObtain);
                return;
            }
            return;
        }
        InterfaceC169781DoL interfaceC169781DoL = c169731DoG2.LL.LIZIZ;
        if (interfaceC169781DoL != null && interfaceC169781DoL.LIZ()) {
            InterfaceC169781DoL interfaceC169781DoL2 = c169731DoG2.LL.LIZIZ;
            if (interfaceC169781DoL2 != null) {
                interfaceC169781DoL2.LJ(j, j2, byteBuffer, num.intValue(), num2.intValue(), num3.intValue(), abstractC68690Pfh, bool.booleanValue(), c169731DoG2.LL.LJIIIIZZ.LIZJ, new InterfaceC169471Dnq() { // from class: X.1DoK
                    @Override // X.InterfaceC169471Dnq
                    public final void LIZ() {
                        c169731DoG2.getClass();
                        Map map2 = 0ANd.LIZ;
                        BPEAHandler bPEAHandler2 = c169731DoG2.LLJJJ;
                        if (bPEAHandler2 != null) {
                            Message messageObtain2 = Message.obtain();
                            messageObtain2.what = 1;
                            00fM.LJLIIIL(bPEAHandler2, messageObtain2);
                        }
                    }
                });
                return;
            }
            return;
        }
        BPEAHandler bPEAHandler2 = c169731DoG2.LLJJJ;
        if (bPEAHandler2 != null) {
            Message messageObtain2 = Message.obtain();
            messageObtain2.what = 1;
            00fM.LJLILLLLZI(bPEAHandler2, messageObtain2, 5000L);
        }
    }

    public final void LIZIZ() {
        BPEAHandler bPEAHandler = this.LIZ.LLJJJ;
        if (bPEAHandler != null) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            00fM.LJLIIIL(bPEAHandler, messageObtain);
        }
    }
}
