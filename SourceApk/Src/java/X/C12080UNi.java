package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiActionEmitEventToGlobalStream;

/* renamed from: X.0UNi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C12080UNi extends Message.Builder<CaiActionEmitEventToGlobalStream, C12080UNi> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiActionEmitEventToGlobalStream build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiActionEmitEventToGlobalStream(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "event_type_name"});
        throw null;
    }
}
