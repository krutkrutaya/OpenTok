package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.13Xs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1427913Xs {
    public static final /* synthetic */ int LIZ = 0;

    public static final boolean LIZ(Context context, Uri uri) {
        if (context == null || uri == null || !(TextUtils.equals("http", uri.getScheme()) || TextUtils.equals("https", uri.getScheme()))) {
            return false;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        List listLJJJJ = C052003Ir.LJJJJ(packageManager, intent, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWc8HtaxjveSEFp7KLfMTAlGvh5Cq0WTzcTjA4O/vdmEF/iM0sWC5nEa7IxddaW6jcjgbJHr9wWfTfwoaSSGFNkqG3IgZw7F72e11hbKY/z0Kg3qjHbvo1v", null));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ, 10));
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
        }
        PackageManager packageManager2 = context.getPackageManager();
        Intent intent2 = new Intent("android.intent.action.VIEW");
        intent2.setData(UriProtector.parse("http://"));
        List listLJJJJ2 = C052003Ir.LJJJJ(packageManager2, intent2, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWc8HtaxjveSEFq8qHpJDIlGvh5fmZP+KPIXftdIc9MZrbrwz30mI2hK+TP7mwTKQPeOn2/LMHlaOddrmFHp0A=", null));
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ2, 10));
        Iterator it2 = listLJJJJ2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ResolveInfo) it2.next()).activityInfo.packageName);
        }
        return !C03SI.LLF(arrayList, arrayList2).isEmpty();
    }

    public static boolean LIZIZ(Context context, Uri uri) {
        if (context == null || uri == null || 0EWY.LJI(uri.getScheme())) {
            return false;
        }
        PackageManager packageManager = context.getPackageManager();
        Intent intent = new Intent("android.intent.action.VIEW");
        intent.setData(uri);
        List listLJJJJ = C052003Ir.LJJJJ(packageManager, intent, 65536, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP2tYdHMySFxIagbfKO5DnilnEWc8HtaxjveSEFp7KLfMTAlGvh5frdEusT9VroWGPvD7oWjFQxMqsTytvSSYPSZVsdBm7QdOhiKKdmYp8wRsnLldry/o81AQ8y1Q8hvieXNxg==", null));
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJJJJ, 10));
        Iterator it = listLJJJJ.iterator();
        while (it.hasNext()) {
            arrayList.add(((ResolveInfo) it.next()).activityInfo.packageName);
        }
        return !arrayList.isEmpty();
    }
}
