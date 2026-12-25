package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.services.publish.ExtensionMisc;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.12Yw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1515612Yw extends 02zD implements Function1<SparkContext, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ ExtensionMisc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1515612Yw(String str, ExtensionMisc extensionMisc) {
        super(1);
        this.LL = str;
        this.LLJJIJI = extensionMisc;
    }

    public final Object invoke(Object obj) {
        SparkContext sparkContext = (SparkContext) obj;
        sparkContext.LJJLIIIJILLIZJL("show_type", this.LL);
        for (Map.Entry entry : ((LinkedHashMap) C14456127y.LIZ(this.LLJJIJI)).entrySet()) {
            String str = (String) entry.getKey();
            String str2 = (String) entry.getValue();
            if (str2 == null) {
                str2 = "";
            }
            sparkContext.LJJLIIIJILLIZJL(str, str2);
        }
        return Unit.LIZ;
    }
}
