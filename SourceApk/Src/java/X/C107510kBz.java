package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0kBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C107510kBz extends 02zD implements Function2<0GEz, Context, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107510kBz(String str, String str2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    public final Object invoke(Object obj, Object obj2) {
        0GEz r5 = (0GEz) obj;
        Context context = (Context) obj2;
        Object[] objArr = new Object[1];
        String str = this.LL;
        if (str == null) {
            str = "";
        }
        objArr[0] = str;
        r5.LIZLLL(context.getString(2131829542, objArr));
        r5.LIZIZ(" ");
        String str2 = this.LLJJIJI;
        r5.LIZLLL(str2 != null ? str2 : "");
        return Unit.LIZ;
    }
}
