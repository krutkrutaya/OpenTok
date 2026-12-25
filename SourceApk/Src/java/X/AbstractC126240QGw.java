package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.text.w;

/* renamed from: X.0QGw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class AbstractC126240QGw extends AbstractC126230QGv {
    public Intent LJIIJ(Context context, C0QHT c0qht) {
        Intent intent = new Intent("android.intent.action.SEND");
        intent.setType("text/plain");
        intent.setPackage(LJJJIL());
        intent.putExtra("android.intent.extra.TEXT", AbstractC126230QGv.LIZJ(c0qht));
        return intent;
    }

    @Override // X.AbstractC126230QGv, X.InterfaceC126150QGn
    public boolean LJIIL(Context context) {
        String strLJJJIL = LJJJIL();
        if (TextUtils.isEmpty(strLJJJIL)) {
            return true;
        }
        return C0QHQ.LIZ(context, strLJJJIL);
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJIFFI(1Mtt r2, Context context, 1MuF r4) {
        return LJ(context, LJJJ(context, r2));
    }

    public Intent LJJIJIIJI(Context context, 1Mtu r11) {
        Boolean boolValueOf;
        String strLIZ = 1Mtd.LIZ(r11);
        String str = "image/*";
        boolean z = true;
        if (!r11.LJI) {
            Intent intent = new Intent("android.intent.action.SEND");
            intent.addFlags(1);
            intent.addFlags(2);
            String string = r11.LIZIZ.toString();
            if (string != null && string.length() != 0) {
                z = false;
            }
            if (z) {
                str = "";
            } else if (w.LJIJ(string.toLowerCase(Locale.getDefault()), ".gif", false)) {
                str = "image/gif";
            }
            intent.setType(str);
            intent.setPackage(LJJJIL());
            intent.putExtra("android.intent.extra.STREAM", r11.LIZIZ);
            intent.putExtra("android.intent.extra.TEXT", strLIZ);
            return intent;
        }
        Intent intent2 = new Intent("android.intent.action.SEND_MULTIPLE");
        intent2.putExtra("android.intent.extra.TEXT", strLIZ);
        intent2.addFlags(1);
        intent2.addFlags(2);
        intent2.setPackage(LJJJIL());
        intent2.setType("image/*");
        List list = r11.LJFF;
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
        if (!(list == null || list.isEmpty())) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                try {
                    boolValueOf = Boolean.valueOf(arrayList.add(144G.LIZ(context, new C751302xh((String) it.next()))));
                } catch (Exception unused) {
                    boolValueOf = Unit.LIZ;
                }
                arrayList2.add(boolValueOf);
            }
        }
        intent2.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
        return intent2;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJIJLIJ(1Mtu r2, Context context, 1MuF r4) {
        return LJ(context, LJJIJIIJI(context, r2));
    }

    public Intent LJJJ(Context context, 1Mtt r6) {
        Intent intent = new Intent("android.intent.action.SEND");
        String strLIZ = 1Mtd.LIZ(r6);
        intent.addFlags(1);
        intent.addFlags(2);
        intent.setType("video/*");
        intent.setPackage(LJJJIL());
        intent.putExtra("android.intent.extra.STREAM", r6.LIZIZ);
        intent.putExtra("android.intent.extra.SUBJECT", r6.LIZLLL);
        intent.putExtra("android.intent.extra.TEXT", strLIZ);
        return intent;
    }

    public abstract String LJJJIL();

    @Override // X.InterfaceC126150QGn
    public boolean LJJJJJ(Context context, C0QHS c0qhs) {
        String strLJJJIL = LJJJIL();
        if (TextUtils.isEmpty(strLJJJIL)) {
            return true;
        }
        return C0QHQ.LIZ(context, strLJJJIL);
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r4) {
        return LJ(context, LJIIJ(context, c0qht));
    }
}
