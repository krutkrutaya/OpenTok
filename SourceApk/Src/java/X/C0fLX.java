package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.footnote.detail.ui.FootNoteSensorConfigProvider;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fLX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0fLX implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final /* synthetic */ FootNoteSensorConfigProvider LL;
    public final /* synthetic */ WeakReference<09jr> LLJJIJI;

    public C0fLX(FootNoteSensorConfigProvider footNoteSensorConfigProvider, WeakReference<09jr> weakReference) {
        this.LL = footNoteSensorConfigProvider;
        this.LLJJIJI = weakReference;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        09jr r0;
        Function0 function0;
        087w r02;
        07Ei r03;
        Map map = (Map) obj2;
        03z4 r8 = (03z4) obj3;
        Object obj4 = map != null ? map.get("schema") : null;
        String string = obj4 instanceof String ? (String) obj4 : null;
        if (string == null) {
            return new 0cGC((Object) null);
        }
        FootNoteSensorConfigProvider footNoteSensorConfigProvider = this.LL;
        WeakReference<09jr> weakReference = this.LLJJIJI;
        footNoteSensorConfigProvider.getClass();
        try {
            Uri.Builder builderBuildUpon = UriProtector.parse(string).buildUpon();
            if (weakReference != null && (r0 = weakReference.get()) != null && (function0 = r0.LIZ) != null && (r02 = (087w) function0.invoke()) != null && (r03 = r02.LIZIZ()) != null) {
                builderBuildUpon.appendQueryParameter("enter_from", 07FX.LIZ(r03));
            }
            string = builderBuildUpon.build().toString();
        } catch (Throwable unused) {
        }
        03MN r04 = 03M1.LIZ;
        return 040A.LJI(r8, 03Nw.LIZ, new 0c9E(this.LL, string, (03z4) null));
    }
}
