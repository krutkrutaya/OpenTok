package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0s2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0s2F {
    public static final /* synthetic */ int LJIIJJI = 0;
    public final DataChannel LIZ;
    public final long LIZIZ;
    public final boolean LIZJ;
    public final 1KSZ LIZLLL;
    public final C0sPJ LJ;
    public final C0sPG LJFF;
    public final C0s2L LJI;
    public final C0s2H LJII;
    public final ConcurrentHashMap<String, C0s2I> LJIIIIZZ;
    public C116530rll LJIIIZ;
    public boolean LJIIJ;

    public C0s2F(DataChannel dataChannel, long j, boolean z) {
        this.LIZ = dataChannel;
        this.LIZIZ = j;
        this.LIZJ = z;
        1KSZ r1 = new 1KSZ();
        this.LIZLLL = r1;
        this.LJ = new C0sPJ(dataChannel, this);
        this.LJFF = new C0sPG(j, this);
        r1.LIZ();
        this.LJI = new C0s2L();
        this.LJII = new C0s2H();
        this.LJIIIIZZ = new ConcurrentHashMap<>();
    }

    public static void LIZJ(String str, C0s2I c0s2I) {
        try {
            c0s2I.destroy();
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("destroy executor failed: key=");
            sbLIZ.append(str);
            sbLIZ.append(" name=");
            sbLIZ.append(c0s2I.LIZ());
            06Q7.LJFF("RoomPlayExecutorManager", 02y4.LIZIZ(sbLIZ), e);
        }
    }

    public final C116530rll LIZ() {
        C116530rll c116530rll = this.LJIIIZ;
        if (c116530rll != null) {
            return c116530rll;
        }
        C116530rll c116530rll2 = new C116530rll();
        this.LJIIIZ = c116530rll2;
        return c116530rll2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0172, code lost:
    
        if (r8 != null) goto L47;
     */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(webcast.data.multi_guest_play.ExecutorDispatch r17, X.C0sPI r18, byte[] r19) {
        /*
            Method dump skipped, instructions count: 439
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0s2F.LIZIZ(webcast.data.multi_guest_play.ExecutorDispatch, X.0sPI, byte[]):void");
    }
}
