package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.service.IIMContactUtilService;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;

/* renamed from: X.0LtC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0LtC implements 0Lq3 {
    public final 02zH LL = 02zF.LIZJ(new 1MCk());

    public final 0LTh<C0LyM<C0LyH>> LIZ(0Eoa r7) {
        String strLJIJI;
        C0M6P c0m6pLJIILLIIL;
        0D4N r3;
        ILightInteractionPlatformService iLightInteractionPlatformService = (ILightInteractionPlatformService) this.LL.getValue();
        if (iLightInteractionPlatformService == null || (strLJIJI = iLightInteractionPlatformService.LJIJI(r7)) == null) {
            return 0LTi.LIZ;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        IMUser iMUserLJIIJJI = (iMContactApiLIZ == null || (r3 = iMContactApiLIZ.LIZIZ()) == null) ? null : r3.LJIIJJI(String.valueOf(r7.getSender()), r7.getSecSender(), "im_push");
        0HPy r0 = (0HPy) this.LL.getValue();
        if (r0 != null && (c0m6pLJIILLIIL = r0.LJIILLIIL()) != null) {
            IIMContactUtilService.LIZ.getClass();
            IIMContactUtilService iIMContactUtilServiceLIZ = 0H32.LIZ();
            C60000Xzs c60000XzsLJJIZ = c0m6pLJIILLIIL.LJJIZ(strLJIJI, C1556212g4.LIZ(iMUserLJIIJJI != null ? iMUserLJIIJJI.getNickName() : null), !(iIMContactUtilServiceLIZ != null && iIMContactUtilServiceLIZ.LJIIIZ(iMUserLJIIJJI)));
            if (c60000XzsLJJIZ != null) {
                return new 0LTj(new 0wBy(c60000XzsLJJIZ));
            }
        }
        return 0LTi.LIZ;
    }
}
