package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.anchor.PlaybookAnchorViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0sam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C135200sam {
    public final BasePlaybookViewModel LIZ;
    public final DataChannel LIZIZ;
    public final Set<Long> LIZJ = new LinkedHashSet();

    public C135200sam(PlaybookAnchorViewModel playbookAnchorViewModel, DataChannel dataChannel) {
        this.LIZ = playbookAnchorViewModel;
        this.LIZIZ = dataChannel;
    }
}
