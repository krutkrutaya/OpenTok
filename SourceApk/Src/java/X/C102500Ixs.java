package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;

/* renamed from: X.0Ixs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102500Ixs extends ProtoAdapter<ReferenceInfo> {
    public C102500Ixs() {
        super(FieldEncoding.LENGTH_DELIMITED, ReferenceInfo.class);
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final ReferenceInfo decode(ProtoReader protoReader) {
        C102510Ixt c102510Ixt = new C102510Ixt();
        long jBeginMessage = protoReader.beginMessage();
        while (true) {
            int iNextTag = protoReader.nextTag();
            if (iNextTag == -1) {
                protoReader.endMessage(jBeginMessage);
                return c102510Ixt.build();
            }
            switch (iNextTag) {
                case 1:
                    c102510Ixt.LIZLLL = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 2:
                    c102510Ixt.LJ = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 3:
                    c102510Ixt.LJFF = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    try {
                        c102510Ixt.LJI = (0Hok) 0Hok.ADAPTER.decode(protoReader);
                        break;
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c102510Ixt.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                        break;
                    }
                case 5:
                    c102510Ixt.LJII = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 6:
                    c102510Ixt.LJIIIIZZ = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 7:
                    c102510Ixt.LJIIIZ = ProtoAdapter.INT64.decode(protoReader);
                    break;
                case 8:
                    c102510Ixt.LJIIJ = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 9:
                    c102510Ixt.LJIIJJI = ProtoAdapter.STRING.decode(protoReader);
                    break;
                case 10:
                    c102510Ixt.LJIIL = ProtoAdapter.INT64.decode(protoReader);
                    break;
                default:
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c102510Ixt.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                    break;
            }
        }
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final void encode(ProtoWriter protoWriter, ReferenceInfo referenceInfo) {
        ReferenceInfo referenceInfo2 = referenceInfo;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        protoAdapter.encodeWithTag(protoWriter, 1, referenceInfo2.referenced_message_id);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        protoAdapter2.encodeWithTag(protoWriter, 2, referenceInfo2.hint);
        protoAdapter.encodeWithTag(protoWriter, 3, referenceInfo2.ref_message_type);
        0Hok.ADAPTER.encodeWithTag(protoWriter, 4, referenceInfo2.referenced_message_status);
        protoAdapter.encodeWithTag(protoWriter, 5, referenceInfo2.root_message_id);
        protoAdapter.encodeWithTag(protoWriter, 6, referenceInfo2.root_message_conv_index);
        protoAdapter.encodeWithTag(protoWriter, 7, referenceInfo2.sender);
        protoAdapter2.encodeWithTag(protoWriter, 8, referenceInfo2.referenced_message_scene);
        protoAdapter2.encodeWithTag(protoWriter, 9, referenceInfo2.fallback_text);
        protoAdapter.encodeWithTag(protoWriter, 10, referenceInfo2.referenced_message_conv_index);
        protoWriter.writeBytes(referenceInfo2.unknownFields());
    }

    @Override // com.squareup.wire.ProtoAdapter
    public final int encodedSize(ReferenceInfo referenceInfo) {
        ReferenceInfo referenceInfo2 = referenceInfo;
        ProtoAdapter<Long> protoAdapter = ProtoAdapter.INT64;
        int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, referenceInfo2.referenced_message_id);
        ProtoAdapter<String> protoAdapter2 = ProtoAdapter.STRING;
        return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, referenceInfo2.hint) + protoAdapter.encodedSizeWithTag(3, referenceInfo2.ref_message_type) + 0Hok.ADAPTER.encodedSizeWithTag(4, referenceInfo2.referenced_message_status) + protoAdapter.encodedSizeWithTag(5, referenceInfo2.root_message_id) + protoAdapter.encodedSizeWithTag(6, referenceInfo2.root_message_conv_index) + protoAdapter.encodedSizeWithTag(7, referenceInfo2.sender) + protoAdapter2.encodedSizeWithTag(8, referenceInfo2.referenced_message_scene) + protoAdapter2.encodedSizeWithTag(9, referenceInfo2.fallback_text) + protoAdapter.encodedSizeWithTag(10, referenceInfo2.referenced_message_conv_index) + referenceInfo2.unknownFields().size();
    }
}
