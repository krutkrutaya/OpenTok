package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.im.common.util.gson.BooleanDefaultFalseAdapter;
import com.ss.android.ugc.aweme.im.common.util.gson.IntegerDefaultZeroAdater;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Cd6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C100040Cd6 extends 02zD implements Function0<Gson> {
    public C100040Cd6() {
        super(0);
    }

    public final Object invoke() {
        e eVar = new e();
        eVar.LJIILIIL = true;
        Class cls = Boolean.TYPE;
        eVar.LIZJ(new BooleanDefaultFalseAdapter(), cls);
        eVar.LIZJ(new IntegerDefaultZeroAdater(), Integer.TYPE);
        eVar.LIZJ(new BooleanDefaultFalseAdapter(), cls);
        return eVar.LIZ();
    }
}
