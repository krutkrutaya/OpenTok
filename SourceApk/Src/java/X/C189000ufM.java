package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0ufM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C189000ufM implements 0CIU<Conversation> {
    public final /* synthetic */ String LIZ;

    public C189000ufM(String str) {
        this.LIZ = str;
    }

    public final void LIZIZ(0KUm r1) {
    }

    public final void onSuccess(Object obj) {
        Conversation conversation = (Conversation) obj;
        if (conversation == null || !C189020ufO.LIZ(conversation)) {
            return;
        }
        if (conversation.isThread()) {
            String strLIZIZ = C36690Evn.LJIIL.LIZIZ(conversation);
            if (strLIZIZ != null) {
                C189240ufk.LJI(strLIZIZ);
            }
            C188960ufI c188960ufI = C188960ufI.LIZ;
            String str = this.LIZ;
            c188960ufI.getClass();
            C188960ufI.LIZ(str);
            return;
        }
        C189240ufk.LIZ(this.LIZ);
        C188960ufI c188960ufI2 = C188960ufI.LIZ;
        String str2 = this.LIZ;
        c188960ufI2.getClass();
        if (str2.length() != 0) {
            040A.LIZLLL(C188960ufI.LIZIZ, (CoroutineContext) null, (040F) null, new C188910ufD(str2, null), 3);
        }
    }
}
