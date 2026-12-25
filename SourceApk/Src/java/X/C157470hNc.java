package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.ability.PcsDialogAbility;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicebio.v3.PcsServiceBioFragmentV3;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157470hNc extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ PcsServiceBioFragmentV3 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157470hNc(PcsServiceBioFragmentV3 pcsServiceBioFragmentV3) {
        super(1);
        this.LL = pcsServiceBioFragmentV3;
    }

    public final Object invoke(Object obj) {
        String strValueOf;
        PcsDialogAbility pcsDialogAbility;
        PcsServiceBioFragmentV3 pcsServiceBioFragmentV3 = this.LL;
        pcsServiceBioFragmentV3.getClass();
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        C157330hNO c157330hNO = pcsServiceBioFragmentV3.LLJJIJIIJIL;
        if (c157330hNO == null || (strValueOf = c157330hNO.LIZJ) == null || strValueOf.length() == 0) {
            strValueOf = String.valueOf(room != null ? Long.valueOf(room.getId()) : null);
        }
        if (Intrinsics.LJI(obj, strValueOf) && (pcsDialogAbility = (PcsDialogAbility) this.LL.LL.getValue()) != null) {
            pcsDialogAbility.KZ();
        }
        return Unit.LIZ;
    }
}
