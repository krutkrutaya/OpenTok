package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.social.creation.edit.spi.AlbumSharpImagePreloadCache$preloadVideoFirstFrame$1", f = "AlbumSharpImagePreloadCache.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bPM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167600bPM extends 03z8 implements Function2<Context, 03z4<? super Bitmap>, Object> {
    public final /* synthetic */ Integer LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167600bPM(Integer num, int i, int i2, int i3, String str, int i4, 03z4<? super C167600bPM> r8) {
        super(2, r8);
        this.LL = num;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = str;
        this.LLJJJIL = i4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C167600bPM(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01a5 A[PHI: r5
  0x01a5: PHI (r5v6 java.lang.Integer) = (r5v5 java.lang.Integer), (r5v24 java.lang.Integer) binds: [B:59:0x00cb, B:65:0x00de] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01b4 A[PHI: r5
  0x01b4: PHI (r5v3 java.lang.Integer) = (r5v2 java.lang.Integer), (r5v28 java.lang.Integer) binds: [B:46:0x00a5, B:52:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0225  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x02bb  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0060 A[PHI: r0
  0x0060: PHI (r0v4 java.lang.Integer) = (r0v3 java.lang.Integer), (r0v97 java.lang.Integer) binds: [B:21:0x0043, B:24:0x004d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C167600bPM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
