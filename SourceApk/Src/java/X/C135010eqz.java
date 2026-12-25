package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarTaskHandler$generateImages$2", f = "SocialAvatarTaskHandler.kt", l = {207, 210, 211, 212, 213}, m = "invokeSuspend")
/* renamed from: X.0eqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C135010eqz extends 03z8 implements Function2<033M, 03z4<? super C0eXO>, Object> {
    public Object LL;
    public Object LLJJIJI;
    public 06kK LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C134990eqx LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ C0f97 LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ boolean LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C135010eqz(Context context, C134990eqx c134990eqx, C0f97 c0f97, 03z4 r5, boolean z, boolean z2) {
        super(2, r5);
        this.LLJJJIL = c134990eqx;
        this.LLJJJJ = context;
        this.LLJJJJJIL = c0f97;
        this.LLJJJJLIIL = z;
        this.LLJJL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C135010eqz c135010eqz = new C135010eqz(this.LLJJJJ, this.LLJJJIL, this.LLJJJJJIL, r9, this.LLJJJJLIIL, this.LLJJL);
        c135010eqz.LLJJJ = obj;
        return c135010eqz;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x014d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 345
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C135010eqz.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
