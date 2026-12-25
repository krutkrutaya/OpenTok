package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ability.ISlideIndicatorAbility;
import com.ss.android.ugc.aweme.api.component.photomode.CommercePhotoModeAssem;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellBackgroundComponentAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133440Qda extends 02zD implements Function0<1Qul> {
    public final /* synthetic */ CommercePhotoModeAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133440Qda(CommercePhotoModeAssem commercePhotoModeAssem) {
        super(0);
        this.LL = commercePhotoModeAssem;
    }

    public final Object invoke() {
        Context context = this.LL.getContext();
        CommercePhotoModeAssem commercePhotoModeAssem = this.LL;
        commercePhotoModeAssem.getClass();
        return new 1Qul(context, 04nN.LIZ(commercePhotoModeAssem, ISlideIndicatorAbility.class, (String) null), (CellBackgroundComponentAbility) this.LL.LLJLL.getValue());
    }
}
