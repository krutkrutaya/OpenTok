package X;

import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C102930dVn implements IEvent {
    public final BaseShortVideoContext LIZ;
    public final Map<String, String> LIZIZ;

    public C102930dVn(VideoPublishEditModel videoPublishEditModel, Map map) {
        this.LIZ = videoPublishEditModel;
        this.LIZIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C102930dVn)) {
            return false;
        }
        C102930dVn c102930dVn = (C102930dVn) obj;
        return Intrinsics.LJI(this.LIZ, c102930dVn.LIZ) && Intrinsics.LJI(this.LIZIZ, c102930dVn.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinMediaPublishEvent(editModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", eventMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
