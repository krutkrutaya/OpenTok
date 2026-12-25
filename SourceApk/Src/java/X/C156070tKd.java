package X;

import com.ss.android.ugc.aweme.plugin.journey.LevelInterestStruct;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0tKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C156070tKd {
    public final LevelInterestStruct LIZ;

    public C156070tKd() {
        this(new LevelInterestStruct((String) null, (String) null, (String) null, (String) null, (String) null, (List) null));
    }

    public C156070tKd(LevelInterestStruct levelInterestStruct) {
        this.LIZ = levelInterestStruct;
    }

    public final List<C156070tKd> LIZ() {
        List list = this.LIZ.subSet;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C156070tKd((LevelInterestStruct) it.next()));
        }
        return arrayList;
    }
}
