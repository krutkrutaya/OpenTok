package X;

import android.content.Context;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0sj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class C140340sj4 implements InterfaceC139150sh9 {
    public final DataChannel LL;
    public final 0Rv8 LLJJIJI;
    public final Function0<Context> LLJJIJIIJIL;
    public final C140350sj5 LLJJIJIL;
    public final String LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C140340sj4(DataChannel dataChannel, 0Rv8 r2, Function0<? extends Context> function0, C140350sj5 c140350sj5, boolean z, String str) {
        this.LL = dataChannel;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = c140350sj5;
        this.LLJJJ = str;
    }

    @Override // X.InterfaceC139150sh9
    public final long LLILZ() {
        Long lLIZ;
        DataChannel dataChannel = this.LL;
        if (dataChannel == null || (lLIZ = C0sXI.LIZ(dataChannel)) == null) {
            return 0L;
        }
        return lLIZ.longValue();
    }

    @Override // X.InterfaceC139150sh9
    public final long x2() {
        return 0L;
    }
}
