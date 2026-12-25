package X;

import Y.ARunnableS0S2400000_33_I1;
import android.os.Looper;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.component.phone.ttmobile.CollectMobileFromTTAssem;
import kotlin.Unit;

/* renamed from: X.1EEy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C180891EEy extends 02zD implements 039F<UIAssem, 0fad, Boolean, String, String, Unit> {
    public final /* synthetic */ CollectMobileFromTTAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C180891EEy(CollectMobileFromTTAssem collectMobileFromTTAssem) {
        super(5);
        this.LL = collectMobileFromTTAssem;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        UIAssem uIAssem = (UIAssem) obj;
        0fad r3 = (0fad) obj2;
        Boolean bool = (Boolean) obj3;
        String str = (String) obj4;
        String str2 = (String) obj5;
        if (this.LL.LLJLIL) {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS0S2400000_33_I1(r3, uIAssem, str, str2, this.LL, bool, 1));
        }
        return Unit.LIZ;
    }
}
