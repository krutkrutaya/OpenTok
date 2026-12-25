package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uJk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181360uJk extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181360uJk(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj) {
        return ((Context) obj).getString(2131837780, 12g4.LIZ(this.LL), 12g4.LIZ(this.LLJJIJI));
    }
}
