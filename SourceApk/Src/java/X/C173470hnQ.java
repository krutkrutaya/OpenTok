package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.hybrid.spark.SparkContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C173470hnQ implements InterfaceC173480hnR {
    public static final C173470hnQ LIZ = new C173470hnQ();

    @Override // X.InterfaceC173480hnR
    public final 0BIb LIZ(Context context, String str, String str2, boolean z, Function2<? super SparkContext, ? super Integer, Unit> function2) {
        return 04jJ.LIZJ(IHybridContainerService.class).BU2(context, str, (LifecycleOwner) null, str2, z, function2);
    }
}
