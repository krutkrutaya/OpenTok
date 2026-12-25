package X;

import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0SHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final /* synthetic */ class C177300SHg implements C0S28 {
    public final /* synthetic */ AbsAudienceInteractionFragment LIZ;

    @Override // X.C0S28
    public final void LIZ(boolean z) {
        RecyclableWidgetManager recyclableWidgetManager = this.LIZ.LLJLLL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.onCoreMsgSent(z);
        }
    }
}
