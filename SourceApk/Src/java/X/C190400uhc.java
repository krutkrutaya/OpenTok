package X;

import com.bytedance.im.core.proto.ModifyMessagePropertyRequestBody;
import com.bytedance.im.core.proto.ModifyPropertyBody;
import com.squareup.wire.Message;

/* renamed from: X.0uhc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190400uhc extends Message.Builder<ModifyMessagePropertyRequestBody, C190400uhc> {
    public ModifyPropertyBody LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ModifyMessagePropertyRequestBody build() {
        return new ModifyMessagePropertyRequestBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
