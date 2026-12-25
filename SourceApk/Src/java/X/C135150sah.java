package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135150sah {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C135520sbI LIZ(BasePlaybookSheetFragment basePlaybookSheetFragment, DataChannel dataChannel, BasePlaybookViewModel basePlaybookViewModel, boolean z, EnumC135110sad enumC135110sad, C135020saU c135020saU, long j, InterfaceC135700sba interfaceC135700sba, Function1 function1, String str) throws 09uT {
        int i;
        int i2 = C135160sai.LIZ[enumC135110sad.ordinal()];
        if (i2 == 1) {
            i = 17;
        } else if (i2 == 2) {
            i = 0;
        } else if (i2 == 3) {
            i = 4096;
        } else {
            if (i2 != 4) {
                throw new 09uT();
            }
            i = 273;
        }
        return new C135520sbI(basePlaybookSheetFragment, dataChannel, i, z, basePlaybookViewModel, c135020saU, j, interfaceC135700sba, function1, str);
    }
}
