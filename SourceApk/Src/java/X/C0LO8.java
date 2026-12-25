package X;

import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effectcreator.models.CKEDraftInfo;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LO8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LO8 extends 02zD implements Function1<NewFaceStickerBean, Boolean> {
    public final /* synthetic */ List<CKEDraftInfo> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0LO8(List<CKEDraftInfo> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        NewFaceStickerBean newFaceStickerBean = (NewFaceStickerBean) obj;
        if (newFaceStickerBean.moderationStatus != 4) {
            return Boolean.FALSE;
        }
        boolean zLIZ = C111060gAl.LIZ();
        boolean z = newFaceStickerBean.effectSource == 1;
        if (zLIZ && z) {
            return Boolean.FALSE;
        }
        List<CKEDraftInfo> list = this.LL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                if (Intrinsics.LJI(((CKEDraftInfo) it.next()).getEffectId(), newFaceStickerBean.effectId)) {
                    return Boolean.FALSE;
                }
            }
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("EffectProfileListRepository", "removeRejectItemIfNeed(), remove " + newFaceStickerBean);
        return Boolean.TRUE;
    }
}
