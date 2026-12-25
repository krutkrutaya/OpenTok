package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0TpQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C0TpQ extends Message<C0TpQ, C58150W4n> {
    public static final ProtoAdapter<C0TpQ> ADAPTER = new 0Ogu();
    public static final 1ae0 DEFAULT_GUEST_SUBSCRIBE_MODE = 1ae0.VAR_LINK_MIC_SUBSCRIBE_MODE_UNDEFINED;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String content_link_mic_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSubscribeMode#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 1ae0 guest_subscribe_mode;

    public C0TpQ(String str, 1ae0 r3) {
        this(str, r3, ByteString.EMPTY);
    }

    public C0TpQ(String str, 1ae0 r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.content_link_mic_id = str;
        this.guest_subscribe_mode = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0TpQ)) {
            return false;
        }
        C0TpQ c0TpQ = (C0TpQ) obj;
        return unknownFields().equals(c0TpQ.unknownFields()) && this.content_link_mic_id.equals(c0TpQ.content_link_mic_id) && this.guest_subscribe_mode.equals(c0TpQ.guest_subscribe_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.content_link_mic_id.hashCode()) * 37) + this.guest_subscribe_mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C58150W4n m26newBuilder() {
        C58150W4n c58150W4n = new C58150W4n();
        c58150W4n.LIZLLL = this.content_link_mic_id;
        c58150W4n.LJ = this.guest_subscribe_mode;
        c58150W4n.addUnknownFields(unknownFields());
        return c58150W4n;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", content_link_mic_id=");
        sb.append(this.content_link_mic_id);
        sb.append(", guest_subscribe_mode=");
        sb.append(this.guest_subscribe_mode);
        sb.replace(0, 2, "LinkMicPosIdentityExtra{");
        sb.append('}');
        return sb.toString();
    }
}
