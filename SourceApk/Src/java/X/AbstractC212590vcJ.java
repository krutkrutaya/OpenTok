package X;

import android.app.Activity;
import android.content.res.Configuration;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.analytics.IIMErrorUtils;
import java.util.List;
import kotlin.jvm.internal.AwS131S0101000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class AbstractC212590vcJ implements 034P {
    public final Activity LL;
    public final 0Fv9<?> LLJJIJI;
    public final InterfaceC44780FLc LLJJIJIIJIL;
    public final Conversation LLJJIJIL;
    public final IMUser LLJJJ;
    public final 0I0E LLJJJIL;
    public 04Ai LLJJJJ;
    public final String LLJJJJJIL;

    public AbstractC212590vcJ() {
        throw null;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public AbstractC212590vcJ(android.app.Activity r6, X.0Fv9 r7, X.InterfaceC44780FLc r8) {
        /*
            r5 = this;
            r5.<init>()
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJIJIIJIL = r8
            java.lang.Object r3 = r7.LIZJ
            boolean r0 = r3 instanceof com.bytedance.im.core.conversation.core.model.Conversation
            r2 = 0
            if (r0 == 0) goto Lac
            com.bytedance.im.core.conversation.core.model.Conversation r3 = (com.bytedance.im.core.conversation.core.model.Conversation) r3
        L12:
            r5.LLJJIJIL = r3
            X.0Fo5 r1 = r7.LIZ
            X.0Mln r4 = X.0Mln.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r4)
            if (r0 == 0) goto L8b
            java.util.Map r1 = r7.LIZLLL
            X.0vcK r0 = X.C212600vcK.LIZ
            java.lang.Object r0 = r1.get(r0)
            X.0Hhx r0 = (X.0Hhx) r0
            if (r0 == 0) goto L89
            java.lang.Object r1 = r0.LIZIZ
        L2c:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto Laa
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
        L32:
            r5.LLJJJ = r1
            if (r3 == 0) goto L3c
            java.lang.String r0 = r3.getConversationId()
            if (r0 != 0) goto L3e
        L3c:
            java.lang.String r0 = ""
        L3e:
            X.0I0E r0 = X.0FuK.LIZ(r0)
            r5.LLJJJIL = r0
            int r0 = r5.hashCode()
            int r0 = -r0
            X.080H.LIZ(r0, r5)
            X.0Fo5 r0 = r7.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r4)
            if (r0 == 0) goto L78
            boolean r0 = r8 instanceof X.1Rzk
            if (r0 == 0) goto L60
            X.1Rzk r8 = (X.1Rzk) r8
            if (r8 == 0) goto L60
            X.1Rze r2 = r8.getTabType()
        L60:
            X.1Rze r0 = X.1Rze.MESSAGE_REQUEST_SPAM
            if (r2 != r0) goto L69
            java.lang.String r0 = "message_request_spam"
        L66:
            r5.LLJJJJJIL = r0
            return
        L69:
            if (r3 == 0) goto L75
            boolean r1 = r3.isRisky()
            r0 = 1
            if (r1 != r0) goto L75
            java.lang.String r0 = "filtered_message_request"
            goto L66
        L75:
            java.lang.String r0 = "non_filtered_message_request"
            goto L66
        L78:
            boolean r0 = r8 instanceof X.C44800FLe
            if (r0 == 0) goto L86
            X.0FLe r8 = (X.C44800FLe) r8
            if (r8 == 0) goto L86
            java.lang.String r0 = r8.getEnterFrom()
            if (r0 != 0) goto L66
        L86:
            java.lang.String r0 = "notification_page"
            goto L66
        L89:
            r1 = r2
            goto L2c
        L8b:
            X.0Fo7 r0 = X.0Fo7.INSTANCE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto Laa
            java.util.Map r1 = r7.LIZLLL
            X.0Hri r0 = X.0Hri.LIZ
            java.lang.Object r0 = r1.get(r0)
            X.0Hhx r0 = (X.0Hhx) r0
            if (r0 == 0) goto La8
            java.lang.Object r1 = r0.LIZIZ
        La1:
            boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto Laa
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r1
            goto L32
        La8:
            r1 = r2
            goto La1
        Laa:
            r1 = r2
            goto L32
        Lac:
            r3 = r2
            goto L12
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC212590vcJ.<init>(android.app.Activity, X.0Fv9, X.0FLc):void");
    }

    public static void LJ(AbstractC212590vcJ abstractC212590vcJ, String str, String str2, String str3, int i) {
        String str4 = str3;
        String str5 = str2;
        if ((i & 2) != 0) {
            str5 = "single";
        }
        if ((i & 4) != 0) {
            str4 = "click";
        }
        abstractC212590vcJ.getClass();
        if (!Intrinsics.LJI(str5, "single_undo")) {
            0KCe r0 = 0KCe.LIZ;
            String str6 = abstractC212590vcJ.LLJJJJJIL;
            InterfaceC44780FLc interfaceC44780FLc = abstractC212590vcJ.LLJJIJIIJIL;
            0Fv9<?> r7 = abstractC212590vcJ.LLJJIJI;
            r0.getClass();
            0KCe.LJJ(r7, interfaceC44780FLc, str6, str5, str, str4);
            return;
        }
        Conversation conversation = abstractC212590vcJ.LLJJIJIL;
        if (conversation != null) {
            0KCe r02 = 0KCe.LIZ;
            String str7 = abstractC212590vcJ.LLJJJJJIL;
            InterfaceC44780FLc interfaceC44780FLc2 = abstractC212590vcJ.LLJJIJIIJIL;
            r02.getClass();
            0KCe.LJIL(str7, str5, interfaceC44780FLc2, conversation, str, str4, true);
        }
    }

    public static boolean LJI(Conversation conversation) {
        return (conversation == null || !conversation.isGroupChat() || 0JIx.LIZ.LJIIJ(conversation)) ? false : true;
    }

    public abstract void LIZ();

    public abstract int LIZIZ();

    public abstract int LIZJ();

    public int LIZLLL() {
        return 0;
    }

    public boolean LJFF() {
        return false;
    }

    public final void LJII(0KUm r5) {
        if (r5 != null && (r5.getCode() == 0Hkn.CONV_NOT_FOUND.getValue() || r5.getCode() == 0Hkn.CONV_DISSOLVED.getValue())) {
            Activity activity = this.LL;
            List list = 0Hv5.LIZ;
            07e7.LJ(new AwS131S0101000_21_I1(1, activity, 11));
        } else {
            IIMErrorUtils.LIZ.getClass();
            IIMErrorUtils iIMErrorUtilsLIZ = 0LCe.LIZ();
            if (iIMErrorUtilsLIZ != null) {
                iIMErrorUtilsLIZ.LIZJ(this.LL, r5);
            }
        }
    }

    public final void onConfigurationChanged(Activity activity, Configuration configuration) {
        04Ai r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.LIZIZ((Object) null);
        }
        this.LLJJJJ = null;
    }
}
