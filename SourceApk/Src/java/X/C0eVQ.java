package X;

import com.google.gson.Gson;
import com.google.gson.e;
import com.ss.android.ugc.aweme.outreach.dispersion.data.SyncOutreachModel;
import com.ss.android.ugc.aweme.outreach.dispersion.data.SyncOutreachSerializer;

/* renamed from: X.0EVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EVQ {
    public static final Gson LIZ;

    static {
        e eVar = new e();
        eVar.LIZJ(new SyncOutreachSerializer(), SyncOutreachModel.class);
        LIZ = eVar.LIZ();
    }
}
