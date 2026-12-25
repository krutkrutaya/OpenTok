package X;

import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoScrollControlComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Djy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C05460Djy extends 02zD implements Function2<PhotoScrollControlComponent, 084X<? extends Unit>, Unit> {
    public C05460Djy() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        PhotoScrollControlComponent photoScrollControlComponent = (PhotoScrollControlComponent) obj;
        IPhotoSlidesEventDispatchAbility iPhotoSlidesEventDispatchAbility = (IPhotoSlidesEventDispatchAbility) photoScrollControlComponent.LLJJJJ.getValue();
        if (iPhotoSlidesEventDispatchAbility != null) {
            iPhotoSlidesEventDispatchAbility.l92(photoScrollControlComponent);
        }
        1VKZ r1 = photoScrollControlComponent.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJIIJ = Boolean.TRUE;
            if (r1.LIZLLL()) {
                r1.LJI().resume();
            }
        }
        return Unit.LIZ;
    }
}
