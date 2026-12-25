package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.UserHonor;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hFY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152470hFY {
    public static final /* synthetic */ int LJIIL = 0;
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final ImageModel LJ;
    public final UserHonor LJFF;
    public int LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public Map<Integer, Integer> LJIIIZ;
    public String LJIIJ;
    public String LJIIJJI;

    public C152470hFY() {
        this(0);
    }

    public /* synthetic */ C152470hFY(int i) {
        this(0L, "", null, null, null, null);
    }

    public C152470hFY(long j, String str, String str2, String str3, ImageModel imageModel, UserHonor userHonor) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = imageModel;
        this.LJFF = userHonor;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.lang.Integer r14, X.03z4<? super java.lang.Integer> r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof X.C152480hFZ
            if (r0 == 0) goto L20
            r12 = r15
            X.0hFZ r12 = (X.C152480hFZ) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r12.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L62
        L20:
            X.0hFZ r12 = new X.0hFZ
            r12.<init>(r13, r15)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L72
            java.lang.Class<com.bytedance.android.live.usermanage.model.CommerceApi> r0 = com.bytedance.android.live.usermanage.model.CommerceApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L72
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L72
            com.bytedance.android.live.usermanage.model.CommerceApi r4 = (com.bytedance.android.live.usermanage.model.CommerceApi) r4     // Catch: java.lang.Exception -> L72
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()     // Catch: java.lang.Exception -> L72
            X.0AMP r0 = r0.user()     // Catch: java.lang.Exception -> L72
            long r5 = r13.LIZ     // Catch: java.lang.Exception -> L72
            long r7 = r0.getCurrentUserId()     // Catch: java.lang.Exception -> L72
            X.0AMe r0 = r0.getCurrentUser()     // Catch: java.lang.Exception -> L72
            java.lang.String r9 = r0.getSecUid()     // Catch: java.lang.Exception -> L72
            java.lang.String r10 = r13.LIZIZ     // Catch: java.lang.Exception -> L72
            r12.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L72
            r11 = r14
            java.lang.Object r1 = r4.checkAdminECommercePermission(r5, r7, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L72
            if (r1 != r3) goto L65
            return r3
        L62:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L72
        L65:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L72
            java.lang.Object r0 = r1.data     // Catch: java.lang.Exception -> L72
            com.bytedance.android.live.usermanage.model.CheckAdminECommercePermissionData r0 = (com.bytedance.android.live.usermanage.model.CheckAdminECommercePermissionData) r0     // Catch: java.lang.Exception -> L72
            int r0 = r0.status     // Catch: java.lang.Exception -> L72
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L72
            return r0
        L72:
            r2 = move-exception
            boolean r1 = r2 instanceof X.0Eyo
            r0 = 0
            if (r1 == 0) goto L85
            X.0Eyo r2 = (X.0Eyo) r2
        L7a:
            if (r2 == 0) goto L84
            int r0 = r2.getErrorCode()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L84:
            return r0
        L85:
            r2 = r0
            goto L7a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C152470hFY.LIZ(java.lang.Integer, X.03z4):java.lang.Object");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C152470hFY)) {
            return false;
        }
        C152470hFY c152470hFY = (C152470hFY) obj;
        return this.LIZ == c152470hFY.LIZ && Intrinsics.LJI(this.LIZIZ, c152470hFY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c152470hFY.LIZJ) && Intrinsics.LJI(this.LIZLLL, c152470hFY.LIZLLL) && Intrinsics.LJI(this.LJ, c152470hFY.LJ) && Intrinsics.LJI(this.LJFF, c152470hFY.LJFF);
    }

    public final int hashCode() {
        int iS2 = ((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        int iHashCode = (iS2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZLLL;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        ImageModel imageModel = this.LJ;
        int iHashCode3 = (iHashCode2 + (imageModel == null ? 0 : imageModel.hashCode())) * 31;
        UserHonor userHonor = this.LJFF;
        return iHashCode3 + (userHonor != null ? userHonor.hashCode() : 0);
    }
}
