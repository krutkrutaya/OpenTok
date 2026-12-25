package X;

import com.ss.android.ugc.effectmanager.DownloadableModelSupportResourceFinder;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.net.URI;

/* renamed from: X.18N1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18N1 implements IFetchResourceListener {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ 03z4<Boolean> LIZIZ;

    public C18N1(String str, 0IUC r2) {
        this.LIZ = str;
        this.LIZIZ = r2;
    }

    public final void onFailure(Exception exc) {
        System.out.print(exc.getStackTrace());
        03z4<Boolean> r1 = this.LIZIZ;
        Boolean bool = Boolean.FALSE;
        030D.constructor-impl(bool);
        r1.resumeWith(bool);
    }

    public final void onSuccess(long j) {
        try {
            1Xsg.LIZ = URI.create(0JeP.LIZJ() ? 0JeP.LIZ().LIZLLL().realFindResourceUri(0, (String) null, this.LIZ) : DownloadableModelSupportResourceFinder.findResourceUri((String) null, this.LIZ)).getPath();
            03z4<Boolean> r1 = this.LIZIZ;
            Boolean bool = Boolean.TRUE;
            030D.constructor-impl(bool);
            r1.resumeWith(bool);
        } catch (IllegalArgumentException e) {
            System.out.print(e.getStackTrace());
            03z4<Boolean> r12 = this.LIZIZ;
            Boolean bool2 = Boolean.FALSE;
            030D.constructor-impl(bool2);
            r12.resumeWith(bool2);
        }
    }
}
