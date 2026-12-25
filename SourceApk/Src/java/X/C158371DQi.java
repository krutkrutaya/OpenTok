package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1DQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C158371DQi extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158371DQi(String str) {
        super(0);
        this.LL = str;
    }

    public final Object invoke() {
        0H7y r1 = 0H7y.LIZIZ;
        Uri uri = UriProtector.parse(this.LL);
        r1.getClass();
        return Boolean.valueOf(((Boolean) C075D.LJ(Boolean.FALSE, new 0QD9(uri))).booleanValue());
    }
}
