package X;

import java.util.Arrays;
import java.util.Locale;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mgd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C15310Mgd extends 02zD implements Function1<C36960NaS, C36960NaS> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15310Mgd(long j, long j2) {
        super(1);
        this.LL = j;
        this.LLJJIJI = j2;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String strL4 = 00fM.l4((Locale) null, "%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(this.LL), Long.valueOf(this.LLJJIJI)}, 2));
        obj.getClass();
        return new C36960NaS(strL4);
    }
}
