package X;

import com.ss.android.ugc.aweme.im.b2c.analytics.B2CAnalyticsAssem;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.analytics.B2CAnalyticsAssem$reportEnterB2CChat$1", f = "B2CAnalyticsAssem.kt", l = {148, 118}, m = "invokeSuspend")
/* renamed from: X.0LSC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LSC extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03uy LL;
    public B2CAnalyticsAssem LLJJIJI;
    public IMUser LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ B2CAnalyticsAssem LLJJJ;
    public final /* synthetic */ IMUser LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LSC(B2CAnalyticsAssem b2CAnalyticsAssem, IMUser iMUser, 03z4<? super C0LSC> r4) {
        super(2, r4);
        this.LLJJJ = b2CAnalyticsAssem;
        this.LLJJJIL = iMUser;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0LSC(this.LLJJJ, this.LLJJJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:60:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0105 A[Catch: all -> 0x0153, TryCatch #0 {all -> 0x0153, blocks: (B:7:0x001a, B:69:0x011a, B:71:0x0126, B:74:0x012c, B:15:0x004c, B:17:0x0050, B:19:0x005c, B:26:0x0068, B:28:0x0072, B:30:0x0076, B:32:0x0080, B:35:0x0087, B:37:0x008d, B:41:0x009a, B:45:0x00c5, B:47:0x00cf, B:50:0x00d5, B:53:0x00dd, B:55:0x00e8, B:57:0x00ee, B:61:0x00f8, B:64:0x00ff, B:66:0x0105, B:68:0x0110), top: B:80:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0126 A[Catch: all -> 0x0153, TryCatch #0 {all -> 0x0153, blocks: (B:7:0x001a, B:69:0x011a, B:71:0x0126, B:74:0x012c, B:15:0x004c, B:17:0x0050, B:19:0x005c, B:26:0x0068, B:28:0x0072, B:30:0x0076, B:32:0x0080, B:35:0x0087, B:37:0x008d, B:41:0x009a, B:45:0x00c5, B:47:0x00cf, B:50:0x00d5, B:53:0x00dd, B:55:0x00e8, B:57:0x00ee, B:61:0x00f8, B:64:0x00ff, B:66:0x0105, B:68:0x0110), top: B:80:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012c A[Catch: all -> 0x0153, TRY_LEAVE, TryCatch #0 {all -> 0x0153, blocks: (B:7:0x001a, B:69:0x011a, B:71:0x0126, B:74:0x012c, B:15:0x004c, B:17:0x0050, B:19:0x005c, B:26:0x0068, B:28:0x0072, B:30:0x0076, B:32:0x0080, B:35:0x0087, B:37:0x008d, B:41:0x009a, B:45:0x00c5, B:47:0x00cf, B:50:0x00d5, B:53:0x00dd, B:55:0x00e8, B:57:0x00ee, B:61:0x00f8, B:64:0x00ff, B:66:0x0105, B:68:0x0110), top: B:80:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instructions count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0LSC.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
