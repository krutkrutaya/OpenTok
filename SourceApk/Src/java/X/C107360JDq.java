package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.util.LiveBubbleUtil;

/* renamed from: X.0JDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107360JDq implements InterfaceC107340JDo {
    @Override // X.InterfaceC107340JDo
    public final void LJJIJIIJI(int i) {
        LiveBubbleUtil.LIZIZ = i == 3;
        00fM.LJJZZI(3000L, new BPEAHandler(Looper.getMainLooper()), new 1P7I(i));
    }
}
