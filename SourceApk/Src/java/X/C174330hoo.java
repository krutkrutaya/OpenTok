package X;

import android.text.Editable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0hoo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C174330hoo extends 02zD implements Function1<Editable, Unit> {
    public final /* synthetic */ C174340hop LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C174330hoo(C174340hop c174340hop) {
        super(1);
        this.LL = c174340hop;
    }

    public final Object invoke(Object obj) {
        String string;
        if (obj != null && (string = obj.toString()) != null) {
            C174340hop c174340hop = this.LL;
            if (c174340hop.LIZ.Ua3(c174340hop.LIZIZ, string)) {
                this.LL.LJ.LIZLLL();
            } else {
                this.LL.LIZLLL(string);
            }
        }
        return Unit.LIZ;
    }
}
