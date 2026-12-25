package Z;

import android.content.ContentValues;
import android.net.Uri;
import com.vapro.vae.stringfog.StringFogRuntime;
import com.windukk.hook.HookMethod;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.Metadata;
import ni.shikatu.kotlin.collections.ArraysKt;

/* compiled from: r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23 */
@Metadata(d1 = {"\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0014¨\u0006\u0006¸\u0006\u0000"}, d2 = {"ni/shikatu/extensions/HookUtilsKt$before$2", "Lcom/windukk/hook/HookMethod;", "beforeHookedMethod", "", "param", "Lcom/windukk/hook/HookMethod$HookMethodParam;", "ttmod:mod_release"}, k = 1, mv = {2, 4, 0}, xi = 48)
/* loaded from: D:\OpenTok\work\apktool\assets\tty\bundled\classes.dex */
public final class c4 extends HookMethod {
    public void beforeHookedMethod(HookMethod.HookMethodParam hookMethodParam) {
        StringFogRuntime.decrypt("Y/ow5YwOZCIaf2v82zu8P23U/imebzcbfuvX5aAU4Pc=", "el6JwbCksKAVfQ0I", "aes");
        try {
            Object[] objArr = hookMethodParam.args;
            StringFogRuntime.decrypt("hQYSthE7zooAIwfW7iKUu+2wcj4/lA9XaUY4TFVUF5k=", "K5VQrneKO0e2qoRs", "aes");
            Object orNull = ArraysKt.getOrNull(objArr, 1);
            ContentValues contentValues = orNull instanceof ContentValues ? (ContentValues) orNull : null;
            if (contentValues == null) {
                return;
            }
            Object[] objArr2 = hookMethodParam.args;
            StringFogRuntime.decrypt("XfBldtwCA/nwPd77lkZPCGlrzLmrdIy8hk4Rr8TTifs=", "QmCq49qFOb0DiM4l", "aes");
            Object orNull2 = ArraysKt.getOrNull(objArr2, 0);
            Uri uri = orNull2 instanceof Uri ? (Uri) orNull2 : null;
            q4 q4VarA = r4.a(contentValues);
            if (q4VarA != null) {
                d4.b.set(q4VarA);
                AtomicBoolean atomicBoolean = d4.a;
                d4.a(contentValues, q4VarA, uri);
            } else if (w3.a(contentValues.getAsString(StringFogRuntime.decrypt("HaQH6A+oHUYBuBGMau6cR/55V3LFRUpI1S7ZuKz0MVE=", "jU6VsPYMO3VWhHNU", "aes")), contentValues.getAsString(StringFogRuntime.decrypt("32EHRKHC+BNlGebilyW28Mpi3sBHAd0w6XMk+VCCHXg=", "8fKo8S4c5PsuDCx5", "aes")))) {
                w3.a(contentValues, uri, false);
            }
            d4.a(hookMethodParam, contentValues, uri);
        } catch (Throwable th) {
            g7.a(6, g7.a(dm.a("Ez4Z5JG3Duacnm9wk7pydZ93eV3TYDvaPavLeMz1MBYCpPIuU6HBU0myVGbMRGbp", "HXIrVLzQgwixyHZm", "aes", new StringBuilder(), hookMethodParam.method.getName()), new Object[0]), th);
        }
    }
}
