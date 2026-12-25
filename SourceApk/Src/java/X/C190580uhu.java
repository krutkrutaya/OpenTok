package X;

import com.bytedance.im.core.proto.SendInputStatusRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0uhu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190580uhu extends Message.Builder<SendInputStatusRequestBody, C190580uhu> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public 0HZa LJI;
    public Map<String, String> LJII = new LinkedHashMap();
    public 0GL2 LJIIIIZZ;
    public Long LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SendInputStatusRequestBody build() {
        return new SendInputStatusRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
    }
}
