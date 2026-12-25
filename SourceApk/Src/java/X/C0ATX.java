package X;

import com.bytedance.android.live.network.combine.exp.LiveCombineRequestExp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ATX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0ATX extends 02zD implements Function0<Boolean> {
    public C0ATX() {
        super(0);
    }

    public final Object invoke() {
        return Boolean.valueOf(03BK.Default.nextFloat() <= LiveCombineRequestExp.INSTANCE.getValue().getLogSampleRate());
    }
}
