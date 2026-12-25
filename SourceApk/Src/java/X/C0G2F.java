package X;

import com.ss.android.ugc.aweme.im.chatroom.translation.IMTranslationServiceImpl;
import kotlin.Unit;

/* renamed from: X.0G2F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G2F extends 02zD implements 039F<String, String, String, String, String, Unit> {
    public final /* synthetic */ IMTranslationServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G2F(IMTranslationServiceImpl iMTranslationServiceImpl) {
        super(5);
        this.LL = iMTranslationServiceImpl;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        String str = (String) obj;
        String str2 = (String) obj3;
        String str3 = (String) obj4;
        String str4 = (String) obj5;
        IMTranslationServiceImpl iMTranslationServiceImpl = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setCache ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        sbLIZ.append(' ');
        sbLIZ.append(str4);
        sbLIZ.append(' ');
        sbLIZ.append(str3);
        sbLIZ.append(",  thread: ");
        sbLIZ.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ);
        iMTranslationServiceImpl.getClass();
        IMTranslationServiceImpl iMTranslationServiceImpl2 = this.LL;
        if (str != null) {
            iMTranslationServiceImpl2.getClass();
            040A.LIZLLL(iMTranslationServiceImpl2.LIZIZ, iMTranslationServiceImpl2.LIZ, (040F) null, new 0XFf(iMTranslationServiceImpl2, new 0utR(iMTranslationServiceImpl2, str, str2, str3, str4), (03z4) null), 2);
        }
        return Unit.LIZ;
    }
}
