package X;

import android.content.res.Resources;
import android.os.Build;
import com.ss.android.ugc.aweme.legoImp.task.region.RegionInitTask;
import java.util.Locale;
import kotlin.jvm.functions.Function0;

/* renamed from: X.053I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C053I extends 02zD implements Function0<Locale> {
    public C053I() {
        super(0);
    }

    public final Object invoke() {
        RegionInitTask.LL.getClass();
        return Build.VERSION.SDK_INT >= 24 ? Resources.getSystem().getConfiguration().getLocales().get(0) : Resources.getSystem().getConfiguration().locale;
    }
}
