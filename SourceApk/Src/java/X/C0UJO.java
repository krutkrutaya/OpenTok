package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickDMBoxAssem;
import com.ss.android.ugc.aweme.feed.assem.quickreply.MUFQuickReplyViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0UJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0UJO extends 02zD implements Function2<MUFQuickDMBoxAssem, 084X<? extends EnumC19300UgK>, Unit> {
    public C0UJO() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        MUFQuickDMBoxAssem mUFQuickDMBoxAssem = (MUFQuickDMBoxAssem) obj;
        084X r6 = (084X) obj2;
        if ((r6 != null ? r6.LIZ() : null) == EnumC19300UgK.REPLY_BOX) {
            mUFQuickDMBoxAssem.gu(EnumC99020Xlc.CLICK_INPUT_BOX);
            MUFQuickReplyViewModel mUFQuickReplyViewModelTt = mUFQuickDMBoxAssem.Tt();
            08YI r0 = ((ReusedAssem) mUFQuickDMBoxAssem).cellProxy;
            Object obj3 = r0 != null ? r0.LL : null;
            mUFQuickReplyViewModelTt.getClass();
            0JkK r1 = 0JkK.LIZIZ;
            String aid = ((VideoItemParams) obj3).getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            r1.LIZIZ(aid);
            C10850UIp c10850UIpLIZJ = 0QJh.LIZJ(mUFQuickReplyViewModelTt.getState().LLJJIJI.LIZ);
            if (c10850UIpLIZJ != null) {
                r1.LJII(c10850UIpLIZJ);
            }
        }
        return Unit.LIZ;
    }
}
