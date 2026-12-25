package X;

import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14py, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public /* synthetic */ class C1787714py extends C054703Js implements Function0<Boolean> {
    public C1787714py(C1786714po c1786714po) {
        super(0, c1786714po, C1786714po.class, "shouldContentReusePopup", "shouldContentReusePopup()Z", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        this.receiver.getClass();
        0F6n.LIZ.getClass();
        boolean z = false;
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = 0F6n.LJIIJJI(0, "content_reuse_batch");
        if (privacySettingsRestrictionItemLJIIJJI != null && privacySettingsRestrictionItemLJIIJJI.resType == 15) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
