package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.0Txr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05410Txr extends Message<C05410Txr, C05420Txs> {
    public static final ProtoAdapter<C05410Txr> ADAPTER = new 0PgU();
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String message_method;

    public C05410Txr(String str) {
        this(str, ByteString.EMPTY);
    }

    public C05410Txr(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.message_method = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C05410Txr)) {
            return false;
        }
        C05410Txr c05410Txr = (C05410Txr) obj;
        return unknownFields().equals(c05410Txr.unknownFields()) && this.message_method.equals(c05410Txr.message_method);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.message_method.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C05420Txs m58newBuilder() {
        C05420Txs c05420Txs = new C05420Txs();
        c05420Txs.LIZLLL = this.message_method;
        c05420Txs.addUnknownFields(unknownFields());
        return c05420Txs;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", message_method=");
        sb.append(this.message_method);
        sb.replace(0, 2, "FuncParamsX90d58dfa19cbe144{");
        sb.append('}');
        return sb.toString();
    }
}
