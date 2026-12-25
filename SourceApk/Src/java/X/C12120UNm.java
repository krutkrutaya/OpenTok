package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionManageScene;

/* renamed from: X.0UNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12120UNm extends Message.Builder<CaiActionManageScene.StrategyOperation, C12120UNm> {
    public String LIZLLL;
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiActionManageScene.StrategyOperation build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new CaiActionManageScene.StrategyOperation(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "strategy_key", this.LJ, "operator"});
        throw null;
    }
}
