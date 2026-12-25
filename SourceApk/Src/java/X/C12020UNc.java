package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAction;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToAppLog;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToGlobalStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionManageScene;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionStoreValueToFeatureCenter;

/* renamed from: X.0UNc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12020UNc extends Message.Builder<CaiAction, C12020UNc> {
    public Integer LIZLLL;
    public CaiActionEmitEventToGlobalStream LJ;
    public CaiActionStoreValueToFeatureCenter LJFF;
    public CaiActionEmitEventToAppLog LJI;
    public CaiActionManageScene LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiAction build() {
        Integer num = this.LIZLLL;
        if (num != null) {
            return new CaiAction(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "action_type"});
        throw null;
    }
}
