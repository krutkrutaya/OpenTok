package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0EDy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C17440EDy extends AbstractC17420EDw {
    public static void LIZJ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAxDAg0EhgGtxyBzY+9jHwgjkT6NStHnGxFV365UrYmOP9Iw+OFHvad/CUuUUF3ubA7Cv5Kfczt2Bsdn/HoF/rVKkMfEzxWzXwPqbZSkTVLoOOFNgiKXYGdqeYtOusl6QqXCabE5u7vnSwYjNF0SWnHmlwe6JPfd3Z0khC4gyzmPfaalfErqFCtIGjgzWvTfIyh736nRRzj2Z1SzijitdxqxrCRdXaRWVVv9OYLQdTYeu56KvnQeqKvoT+B7d/W+4/t98VujtcFQ5tumX3+5H87fr7Zflp0zN5kzGHeuW5nVeppoOmmxwvQ1BBR+GBs0b0DU50Kgtqyr5X2jggGVO4frfQyZVH", (String[]) null));
    }

    public static final void LIZLLL(Intent intent, int i) {
        05JF.LIZ().appendDataFlowId(intent, 1207969304);
    }

    public final Pair<Boolean, String> LJ(Context context, String str, int i, 0B8O r10) {
        Unit unit;
        Unit unit2;
        Unit unit3;
        if (w.LJJIIZ(str, "intent:", false)) {
            try {
                Intent uri = Intent.parseUri(str, 1);
                if (context.getPackageManager().resolveActivity(uri, 65536) != null) {
                    LIZLLL(uri, i);
                    LIZJ(context, uri);
                    unit2 = Unit.LIZ;
                } else {
                    String str2 = uri.getPackage();
                    if (str2 == null) {
                        Boolean bool = Boolean.FALSE;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("fail to resolve intent schema. schema: ");
                        sbLIZ.append(str);
                        return new Pair<>(bool, 02y4.LIZIZ(sbLIZ));
                    }
                    try {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("market://details?id=");
                        sbLIZ2.append(str2);
                        Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ2)));
                        LIZLLL(intent, i);
                        LIZJ(context, intent);
                        unit3 = Unit.LIZ;
                        030D.constructor-impl(unit3);
                    } catch (Throwable th) {
                        unit3 = new 030F(th);
                        030D.constructor-impl(unit3);
                    }
                    if (030D.exceptionOrNull-impl(unit3) != null) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("https://play.google.com/store/apps/details?id=");
                        sbLIZ3.append(str2);
                        Intent intent2 = new Intent("android.intent.action.VIEW", UriProtector.parse(02y4.LIZIZ(sbLIZ3)));
                        LIZLLL(intent2, i);
                        LIZJ(context, intent2);
                        unit2 = Unit.LIZ;
                    } else {
                        unit2 = null;
                    }
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th2) {
                unit2 = new 030F(th2);
                030D.constructor-impl(unit2);
            }
            if (030D.exceptionOrNull-impl(unit2) != null) {
                Boolean bool2 = Boolean.FALSE;
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("No match link. schema: ");
                sbLIZ4.append(str);
                return new Pair<>(bool2, 02y4.LIZIZ(sbLIZ4));
            }
        } else {
            try {
                Intent intent3 = new Intent("android.intent.action.VIEW");
                intent3.addFlags(268435456);
                intent3.addCategory("android.intent.category.BROWSABLE");
                LIZLLL(intent3, i);
                intent3.setData(UriProtector.parse(str));
                LIZJ(context, intent3);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th3) {
                unit = new 030F(th3);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                Boolean bool3 = Boolean.FALSE;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("No match link. schema: ");
                sbLIZ5.append(str);
                return new Pair<>(bool3, 02y4.LIZIZ(sbLIZ5));
            }
        }
        return new Pair<>(Boolean.TRUE, "");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r13, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r14, X.0B8O r15) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C17440EDy.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
