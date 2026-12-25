package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Twc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05000Twc extends Message<C05000Twc, C23780UnY> {
    public static final ProtoAdapter<C05000Twc> ADAPTER = new 0Pdz();
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicResolutionModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 0Pe0 ret;

    public C05000Twc(0Pe0 r2) {
        this(r2, ByteString.EMPTY);
    }

    public C05000Twc(0Pe0 r2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = r2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C05000Twc)) {
            return false;
        }
        C05000Twc c05000Twc = (C05000Twc) obj;
        return unknownFields().equals(c05000Twc.unknownFields()) && this.ret.equals(c05000Twc.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C23780UnY m56newBuilder() {
        C23780UnY c23780UnY = new C23780UnY();
        c23780UnY.LIZLLL = this.ret;
        c23780UnY.addUnknownFields(unknownFields());
        return c23780UnY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX22ce5fec5c563128{");
        sb.append('}');
        return sb.toString();
    }
}
