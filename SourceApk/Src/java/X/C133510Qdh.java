package X;

import android.view.View;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qdh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133510Qdh extends 02zD implements Function0<View.OnLayoutChangeListener> {
    public final /* synthetic */ CommercePhotoModeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133510Qdh(CommercePhotoModeAssem commercePhotoModeAssem) {
        super(0);
        this.LL = commercePhotoModeAssem;
    }

    public final Object invoke() {
        final CommercePhotoModeAssem commercePhotoModeAssem = this.LL;
        return new View.OnLayoutChangeListener() { // from class: X.0QDH
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                CommercePhotoModeAssem commercePhotoModeAssem2 = commercePhotoModeAssem;
                IPhotoSlidesAbility iPhotoSlidesAbilityYs = commercePhotoModeAssem2.Ys();
                commercePhotoModeAssem2.et(iPhotoSlidesAbilityYs != null ? iPhotoSlidesAbilityYs.LJLJL() : null, 0L);
            }
        };
    }
}
