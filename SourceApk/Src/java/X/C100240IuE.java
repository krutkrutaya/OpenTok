package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0IuE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C100240IuE extends AbstractC100230IuD {
    public final List<String> LIZ;

    public C100240IuE(List<String> list) {
        this.LIZ = list;
    }

    @Override // X.AbstractC100230IuD
    public final List<Uri> LIZ() {
        List<String> list = this.LIZ;
        if (list == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(UriProtector.parse((String) it2.next()));
        }
        return arrayList;
    }
}
