package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.schema.SchemaBundle;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JU3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JU3 extends 02zD implements Function0<Uri.Builder> {
    public final /* synthetic */ SchemaBundle LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JU3(SchemaBundle schemaBundle) {
        super(0);
        this.LL = schemaBundle;
    }

    public final Object invoke() {
        return this.LL.uri.buildUpon().clearQuery();
    }
}
