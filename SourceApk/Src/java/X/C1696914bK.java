package X;

import android.content.Context;
import android.view.View;
import kotlin.jvm.functions.Function2;

/* renamed from: X.14bK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final /* synthetic */ class C1696914bK extends C054703Js implements Function2<View, C1697914bU, C1722814fV> {
    public C1696914bK(Object obj) {
        super(2, obj, C1696314bE.class, "strings", "strings(Landroid/view/View;Lcom/ss/android/ugc/aweme/profile/bluev/ProfileChangeUiState;)Lcom/ss/android/ugc/profile/business/ur/bluevchange/ProfileChangeDialogStrings;", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final C1722814fV invoke(View view, C1697914bU c1697914bU) {
        C1697914bU c1697914bU2 = c1697914bU;
        this.receiver.getClass();
        Context context = view.getContext();
        int i = c1697914bU2.LIZ.LIZIZ;
        String string = context.getString(i != 2 ? i != 3 ? 2131828417 : 2131828418 : 2131828416);
        String string2 = context.getString(2131828409);
        String string3 = context.getString(c1697914bU2.LIZ.LIZIZ == 2 ? 2131828415 : 2131828408, string, string);
        String string4 = context.getString(2131828407);
        String string5 = context.getString(2131828406);
        String string6 = context.getString(2131828428, string);
        int i2 = c1697914bU2.LIZ.LIZIZ;
        return new C1722814fV(string2, string3, string4, string5, string6, context.getString(i2 != 2 ? i2 != 3 ? 2131828425 : 2131828427 : 2131828426), context.getString(2131828424), context.getString(2131828413, string), context.getString(2131828412, string), context.getString(2131828410), context.getString(2131828411));
    }
}
