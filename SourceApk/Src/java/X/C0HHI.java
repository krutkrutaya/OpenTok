package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import java.util.Arrays;

/* renamed from: X.0HHI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HHI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final String LJFF;
    public final String LJI;

    public C0HHI(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        04lC.LJIIJJI("ApplicationId must be set.", !C33250HHw.LIZ(str));
        this.LIZIZ = str;
        this.LIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = str5;
        this.LJFF = str6;
        this.LJI = str7;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0HHZ] */
    public static C0HHI LIZ(final Context context) {
        ?? r1 = new Object(context) { // from class: X.0HHZ
            public final Resources LIZ;
            public final String LIZIZ;

            {
                04lC.LJIIIZ(context);
                Resources resources = context.getResources();
                this.LIZ = resources;
                this.LIZIZ = resources.getResourcePackageName(2131830307);
            }

            public final String LIZ(String str) {
                String str2 = this.LIZIZ;
                Resources resources = this.LIZ;
                int iL3 = 00fM.l3(resources, str, "string", str2);
                if (iL3 == 0) {
                    return null;
                }
                return resources.getString(iL3);
            }
        };
        String strLIZ = r1.LIZ("google_app_id");
        if (TextUtils.isEmpty(strLIZ)) {
            return null;
        }
        return new C0HHI(strLIZ, r1.LIZ("google_api_key"), r1.LIZ("firebase_database_url"), r1.LIZ("ga_trackingId"), r1.LIZ("gcm_defaultSenderId"), r1.LIZ("google_storage_bucket"), r1.LIZ("project_id"));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C0HHI)) {
            return false;
        }
        C0HHI c0hhi = (C0HHI) obj;
        return C46990HoY.LIZIZ(this.LIZIZ, c0hhi.LIZIZ) && C46990HoY.LIZIZ(this.LIZ, c0hhi.LIZ) && C46990HoY.LIZIZ(this.LIZJ, c0hhi.LIZJ) && C46990HoY.LIZIZ(this.LIZLLL, c0hhi.LIZLLL) && C46990HoY.LIZIZ(this.LJ, c0hhi.LJ) && C46990HoY.LIZIZ(this.LJFF, c0hhi.LJFF) && C46990HoY.LIZIZ(this.LJI, c0hhi.LJI);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.LIZIZ, this.LIZ, this.LIZJ, this.LIZLLL, this.LJ, this.LJFF, this.LJI});
    }

    public final String toString() {
        1PK1 r2 = new 1PK1(this);
        r2.LIZ(this.LIZIZ, "applicationId");
        r2.LIZ(this.LIZ, "apiKey");
        r2.LIZ(this.LIZJ, "databaseUrl");
        r2.LIZ(this.LJ, "gcmSenderId");
        r2.LIZ(this.LJFF, "storageBucket");
        r2.LIZ(this.LJI, "projectId");
        return r2.toString();
    }
}
