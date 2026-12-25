package X;

import com.ss.android.ugc.aweme.IMTranslationData;
import com.ss.android.ugc.aweme.IMTranslationTextData;
import com.ss.android.ugc.aweme.im.chatroom.translation.IMTranslationServiceImpl;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G2E extends 02zD implements 038Y<String, String, String, String> {
    public final /* synthetic */ IMTranslationServiceImpl LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0G2E(IMTranslationServiceImpl iMTranslationServiceImpl) {
        super(3);
        this.LL = iMTranslationServiceImpl;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        IMTranslationServiceImpl iMTranslationServiceImpl;
        0Eoa r0;
        IMTranslationData iMTranslationDataLJIILJJIL;
        Object next;
        String str = (String) obj;
        String str2 = (String) obj3;
        IMTranslationServiceImpl iMTranslationServiceImpl2 = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getCache ");
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        iMTranslationServiceImpl2.getClass();
        if (str == null || (r0 = (iMTranslationServiceImpl = this.LL).LIZ(str)) == null || (iMTranslationDataLJIILJJIL = iMTranslationServiceImpl.LJIILJJIL(r0)) == null || iMTranslationDataLJIILJJIL.translations.isEmpty()) {
            return null;
        }
        Iterator it = iMTranslationDataLJIILJJIL.translations.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((IMTranslationTextData) next).language, str2)) {
                break;
            }
        }
        IMTranslationTextData iMTranslationTextData = (IMTranslationTextData) next;
        if (iMTranslationTextData == null) {
            return null;
        }
        IMTranslationServiceImpl iMTranslationServiceImpl3 = this.LL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("getCache ");
        sbLIZ2.append(str);
        sbLIZ2.append(' ');
        sbLIZ2.append(str2);
        sbLIZ2.append(", check msg cache: ");
        sbLIZ2.append(iMTranslationTextData);
        02y4.LIZIZ(sbLIZ2);
        iMTranslationServiceImpl3.getClass();
        return iMTranslationTextData.text;
    }
}
