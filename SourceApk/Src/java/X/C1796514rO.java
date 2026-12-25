package X;

import android.content.Context;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.14rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1796514rO {
    public final CharSequence LIZ;
    public final Integer LIZIZ;
    public final Function1<Context, CharSequence> LIZJ;

    public C1796514rO() {
    }

    public C1796514rO(int i) {
        this.LIZIZ = Integer.valueOf(i);
        this.LIZJ = null;
    }

    public C1796514rO(CharSequence charSequence) {
        this.LIZ = charSequence;
        this.LIZIZ = null;
        this.LIZJ = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1796514rO(Function1<? super Context, ? extends CharSequence> function1) {
        this.LIZ = null;
        this.LIZIZ = null;
        this.LIZJ = function1;
    }

    public final CharSequence LIZ(Context context) {
        Function1<Context, CharSequence> function1 = this.LIZJ;
        if (function1 != null) {
            return function1.invoke(context);
        }
        CharSequence charSequence = this.LIZ;
        if (charSequence != null) {
            return charSequence;
        }
        Integer num = this.LIZIZ;
        return num != null ? context.getString(num.intValue()) : _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
