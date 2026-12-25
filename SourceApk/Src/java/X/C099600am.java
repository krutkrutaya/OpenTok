package X;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* renamed from: X.00am, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C099600am {
    public final ComponentName LIZ;

    static {
        AbstractC060800My.LIZIZ("SystemJobInfoConverter");
    }

    public C099600am(Context context) {
        this.LIZ = new ComponentName(C128000fM.M3(context), (Class<?>) SystemJobService.class);
    }
}
