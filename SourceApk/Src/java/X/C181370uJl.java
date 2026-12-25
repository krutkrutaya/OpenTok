package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uJl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C181370uJl extends 02zD implements Function1<Context, CharSequence> {
    public final /* synthetic */ 0LqA LL;
    public final /* synthetic */ C32220Eoa LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181370uJl(0LqA r2, C32220Eoa c32220Eoa) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = c32220Eoa;
    }

    public final Object invoke(Object obj) {
        0D4N r1;
        IMUser iMUserLJIIIIZZ;
        Context context = (Context) obj;
        Object[] objArr = new Object[1];
        0LqA r12 = this.LL;
        C32220Eoa c32220Eoa = this.LLJJIJI;
        r12.getClass();
        String strValueOf = String.valueOf(0FuK.LJI(c32220Eoa.getConversationId()));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        String displayName = null;
        if (iMContactApiLIZ != null && (r1 = iMContactApiLIZ.LIZIZ()) != null && (iMUserLJIIIIZZ = r1.LJIIIIZZ(strValueOf, (String) null, "im_local_db")) != null) {
            displayName = iMUserLJIIIIZZ.getDisplayName();
        }
        objArr[0] = 12g4.LIZ(displayName);
        return context.getString(2131833894, objArr);
    }
}
