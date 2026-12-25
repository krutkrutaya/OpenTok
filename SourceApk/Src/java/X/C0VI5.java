package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.im.common.model.QRCodeGroupChatLayout;
import com.ss.android.ugc.aweme.msg.qrcode.QRGroupCreationMessageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vI5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C0vI5 extends 03Js implements Function2<QRCodeGroupChatLayout, Activity, Unit> {
    public C0vI5(QRGroupCreationMessageVM qRGroupCreationMessageVM) {
        super(2, qRGroupCreationMessageVM, QRGroupCreationMessageVM.class, "doShowQRCodePanel", "doShowQRCodePanel(Lcom/ss/android/ugc/aweme/im/common/model/QRCodeGroupChatLayout;Landroid/app/Activity;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        ((QRGroupCreationMessageVM) ((02zp) this).receiver).La3((QRCodeGroupChatLayout) obj, (Activity) obj2);
        return Unit.LIZ;
    }
}
