package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerSubType;
import com.ss.android.ugc.aweme.im.common.model.StickerUrlStruct;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0J5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C105350J5x extends 02zD implements Function0<1MNS> {
    public C105350J5x() {
        super(0);
    }

    public final Object invoke() {
        Object next;
        0Fl9.LIZ.getClass();
        Iterator it2 = 0Fl9.LJI.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            Long stickerId = ((SetSticker) next).getStickerId();
            if (stickerId != null && stickerId.longValue() == 44538807299L) {
                break;
            }
        }
        SetSticker setSticker = (SetSticker) next;
        if (setSticker == null) {
            setSticker = new SetSticker(44538807299L, "heart", (StickerUrlStruct) null, (StickerUrlStruct) null, 0, 44142529795L, 7176841825176847366L, Integer.valueOf(0FcM.ANIMATED.getType()), (List) null, "", StickerSubType.REGULAR, (Long) null, (String) null);
        }
        return new 1MNS(setSticker);
    }
}
