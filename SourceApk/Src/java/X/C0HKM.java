package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.models.MessageBubbleStyle;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0HKM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HKM implements IChatCustomizeHelper {
    public final void bindWheeUnlockPanelRefreshCallback(Function1<? super String, Unit> function1) {
    }

    public final boolean canShowNewLabel() {
        return false;
    }

    public final void cancelJobOnLogout() {
    }

    public final ByteString createPersistentExtra(ByteString byteString, boolean z) {
        return byteString;
    }

    public final 039i<? extends 03e4> getInboxMessageBubbleUpdateAssem() {
        return null;
    }

    public final View getNewLabelImageView(Context context) {
        return null;
    }

    public final MessageBubbleStyle getUserCurrentBubbleStyle() {
        return null;
    }

    public final boolean isCustomizationTabEnabled() {
        return false;
    }

    public final boolean isShowLabelOnLastMessage() {
        return false;
    }

    public final boolean isSupportCustomization() {
        return false;
    }

    public final boolean isSupportShowCustomization() {
        return false;
    }

    public final void markLabelOnLastMessageShown() {
    }

    public final void onChatroomExit(String str) {
    }

    public final void onWheeDiversionUnlockRefreshed(0Xun r1) {
    }

    public final void openCustomizeFragment(String str, boolean z, 0tiM r3, boolean z2, String str2, String str3) {
        0e65.LIZ();
    }

    public final void openCustomizeFragment(String str, boolean z, String str2, boolean z2, String str3, String str4) {
        0e65.LIZ();
    }

    public final List<String> peekUnlockedBubbleIdsMemorySnapshotOrNull() {
        return null;
    }

    public final Object prepareCache(Context context, 03z4<? super Unit> r3) {
        return Unit.LIZ;
    }

    public final void refreshDataOnLogin(boolean z) {
    }

    public final void syncUnlockedBubbleIdsFromBizInfo(List<String> list) {
    }

    public final void updateUserBubbleStyleAfterSaving(MessageBubbleStyle messageBubbleStyle) {
    }

    public final Object updateUserBubbleStyleAndCheckExpiry(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    public final void updateUserBubbleStyleFromId(long j, long j2) {
    }
}
