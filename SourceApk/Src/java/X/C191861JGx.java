package X;

import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostAuxStreamSwitchListFragment;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import tikcast.linkmic.common.CohostStreamConfig;

/* renamed from: X.1JGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C191861JGx extends C1JH0 {
    public C191861JGx(MultiCoHostAuxStreamSwitchListFragment multiCoHostAuxStreamSwitchListFragment) {
        super(multiCoHostAuxStreamSwitchListFragment);
        0J9T.LJII().h0(C204911JoZ.class, new AwS588S0100000_36_I1(this, 95));
    }

    public static List LJIIJ(C204911JoZ c204911JoZ) {
        List<0Sfh> list = c204911JoZ.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            CohostStreamConfig cohostStreamConfig = ((0Sfh) obj).LJJIFFI;
            if (0H7a.LJJIJIIJI(cohostStreamConfig != null ? cohostStreamConfig.screenShareStreamId : null)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // X.C1JH0
    public final void LJIIIZ(long j, long j2) {
        if (j != 0 && j2 != 0) {
            0J9T.LJII().c0(j, j2);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("replaceAuxStream");
        sbLIZ.append(", get StreamId failed, userList = ");
        sbLIZ.append(0J9T.LJII().LJJIJL());
        06Q7.LJ("MultiCoHostAuxStreamSwitchListPresenter", 02y4.LIZIZ(sbLIZ));
    }
}
