package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Cra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C109020Cra extends Message<C109020Cra, 0Vbl> {
    public static final ProtoAdapter<C109020Cra> ADAPTER = new ProtoAdapter<C109020Cra>() { // from class: X.0Crb
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C109020Cra c109020Cra = new C109020Cra();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c109020Cra;
                }
                if (iNextTag == 1) {
                    c109020Cra.server_base_component_config_hash = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 2) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c109020Cra.global_ranked_components.add(C76770BTj.ADAPTER.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C109020Cra c109020Cra = (C109020Cra) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c109020Cra.server_base_component_config_hash);
            C76770BTj.ADAPTER.asRepeated().encodeWithTag(protoWriter, 2, c109020Cra.global_ranked_components);
            protoWriter.writeBytes(c109020Cra.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C109020Cra c109020Cra = (C109020Cra) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, c109020Cra.server_base_component_config_hash) + C76770BTj.ADAPTER.asRepeated().encodedSizeWithTag(2, c109020Cra.global_ranked_components) + c109020Cra.unknownFields().size();
        }
    };
    public List<C76770BTj> global_ranked_components;
    public String server_base_component_config_hash;

    public C109020Cra() {
        super(ADAPTER, ByteString.EMPTY);
        this.global_ranked_components = 05JU.LJIIIZ();
    }

    public 0Vbl newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m72newBuilder() {
        newBuilder();
        return null;
    }
}
