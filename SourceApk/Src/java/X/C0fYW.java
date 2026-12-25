package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.drawable.TuxIconDrawable;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0FyW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0FyW implements C0FyP {
    public final C0FyY LIZ = new C0FyY();

    @Override // X.C0FyP
    public final Object LIZ(int i, 0Wii r15) {
        0IUC r2 = new 0IUC(040y.LIZLLL(r15));
        Pair pair = new Pair(07Hl.LJ(0), new 1fZs(i, false, true, (String) null, (String) null, (String) null, "dm_streaks_fire", false, 744));
        030D.constructor-impl(pair);
        r2.resumeWith(pair);
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r15);
        }
        return objLIZ;
    }

    @Override // X.C0FyP
    public final void LIZIZ() {
        C0FyY c0FyY = this.LIZ;
        if (c0FyY.LJFF.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0Mxg(c0FyY, (03z4) null), 3);
        }
    }

    @Override // X.C0FyP
    public final Pair<Integer, String> LIZJ(int i, boolean z) {
        Activity activityLIZIZ;
        C0FyY c0FyY = this.LIZ;
        c0FyY.getClass();
        04Oa r0 = 03C4.LJ();
        String str = (r0 == null || (activityLIZIZ = r0.LIZIZ()) == null || !05o5.LIZIZ(activityLIZIZ)) ? z ? c0FyY.LIZIZ : c0FyY.LIZLLL : z ? c0FyY.LIZJ : c0FyY.LJ;
        return (!(str.length() > 0) || str.length() <= 0) ? new Pair<>(1, (Object) null) : new Pair<>(0, str);
    }

    @Override // X.C0FyP
    public final void LIZLLL() {
    }

    @Override // X.C0FyP
    public final Pair<Integer, Integer> LJ(int i, 0Jk3 r6, Context context) {
        04Oa r0;
        int i2 = 0neJ.LIZ[r6.ordinal()];
        int i3 = 0;
        if (i2 == 1) {
            i3 = 2131100376;
        } else if (i2 == 2) {
            i3 = 2131100671;
        }
        if (i3 <= 0) {
            return new Pair<>(3, 0);
        }
        if (context == null && ((r0 = 03C4.LJ()) == null || (context = r0.LIZIZ()) == null)) {
            09UP.LJI.getClass();
            context = 09UP.LJI().getApplicationContext();
        }
        Integer numLIZJ = 04Ct.LIZJ(i3, context);
        return numLIZJ != null ? new Pair<>(0, Integer.valueOf(numLIZJ.intValue())) : new Pair<>(3, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0082  */
    @Override // X.C0FyP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo LJFF() {
        /*
            r7 = this;
            X.0G7F r0 = com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature.LIZ
            com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature r0 = r0.LIZ()
            java.lang.String r4 = "chat_ambient_animation_resource"
            java.lang.String r5 = ""
            r6 = 0
            r3 = 1
            if (r0 == 0) goto L82
            com.bytedance.forest.Forest r2 = r0.LJI()
            if (r2 == 0) goto L82
            com.bytedance.forest.model.RequestParams r1 = new com.bytedance.forest.model.RequestParams
            r1.<init>(r6, r3, r6)
            java.lang.String r0 = "StreakDefaultResProvider"
            r1.source = r0
            r1.disableBuiltin = r3
            X.06aJ r0 = X.06aJ.OTHER
            r1.resourceScene = r0
            r1.enableRequestReuse = r3
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            r1.enableMemoryCache = r0
            r1.enableCDNCache = r0
            r1.channel = r4
            java.lang.String r0 = "/keywordConfig.json"
            r1.bundle = r0
            X.0AX4 r0 = r2.createSyncRequest(r5, r1)
            if (r0 == 0) goto L82
            X.0AVU r1 = r0.LIZIZ()
            if (r1 == 0) goto L41
            java.lang.String r6 = r1.LIZLLL()
        L41:
            r3 = 0
            if (r6 == 0) goto L80
            int r0 = r6.length()
            if (r0 <= 0) goto L80
            boolean r0 = r1.LIZIZ
            if (r0 == 0) goto L80
            X.02xh r0 = new X.02xh
            r0.<init>(r6)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r0.getParent()
            if (r0 == 0) goto L5e
            r5 = r0
        L5e:
            r1.append(r5)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            java.lang.String r0 = "dm_streaks_fire"
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            X.02xh r0 = new X.02xh
            r0.<init>(r1)
            boolean r2 = r0.exists()
        L78:
            com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo r1 = new com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo
            java.lang.String r0 = "Default"
            r1.<init>(r0, r4, r2, r3)
            return r1
        L80:
            r2 = 0
            goto L78
        L82:
            r1 = r6
            goto L41
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0FyW.LJFF():com.ss.android.ugc.aweme.im.streak.api.StreakResDebugInfo");
    }

    @Override // X.C0FyP
    public final Pair<Integer, Uri> LJI(int i, 0Jk3 r7) {
        int i2;
        int i3 = 0neJ.LIZ[r7.ordinal()];
        if (i3 == 1) {
            i2 = 2130971909;
        } else {
            if (i3 != 2) {
                return new Pair<>(3, (Object) null);
            }
            i2 = 2130971908;
        }
        Context contextLIZ = 07So.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("android.resource://");
        sbLIZ.append(contextLIZ.getPackageName());
        sbLIZ.append("/");
        sbLIZ.append(i2);
        return new Pair<>(0, UriProtector.parse(02y4.LIZIZ(sbLIZ)));
    }

    @Override // X.C0FyP
    public final Pair<Integer, Drawable> LJII(int i, 0Jk3 r7) {
        Context applicationContext;
        04Oa r0 = 03C4.LJ();
        if (r0 == null || (applicationContext = r0.LIZIZ()) == null) {
            09UP.LJI.getClass();
            applicationContext = 09UP.LJI().getApplicationContext();
        }
        return new Pair<>(0, new TuxIconDrawable(applicationContext, r7 == 0Jk3.GREY ? 2130773513 : 2130773514));
    }

    @Override // X.C0FyP
    public final String LJIIIIZZ() {
        return "default";
    }

    @Override // X.C0FyP
    public final int isAvailable() {
        return 0;
    }

    @Override // X.C0FyP
    public final void onColdStartFinish() {
        C0FyY c0FyY = this.LIZ;
        if (c0FyY.LJI.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cbB(c0FyY, (03z4) null), 3);
        }
    }
}
