package X;

import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.WireField;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0Txf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05290Txf extends Message<C05290Txf, C05300Txg> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long channel_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSdkFinishReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 6)
    public final 0Tbb finish_link_mic_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = 5)
    public final List<Long> link_state;

    @WireField(adapter = "link_mic_sdk.proto.LinkerMode#ADAPTER", label = WireField.Label.REQUIRED, tag = VideoSurface.SUPER_RES_STAT_BMF_V1_OPT)
    public final 0TbU linker_mode;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 3)
    public final Long rtc_room_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String self_link_mic_id;
    public static final ProtoAdapter<C05290Txf> ADAPTER = new 0Pg8();
    public static final Long DEFAULT_CHANNEL_ID = 0L;
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final Long DEFAULT_RTC_ROOM_ID = 0L;
    public static final 0Tbb DEFAULT_FINISH_LINK_MIC_REASON = 0Tbb.VAR_LINK_MIC_SDK_FINISH_REASON_UNKNOWN;
    public static final 0TbU DEFAULT_LINKER_MODE = 0TbU.VAR_LINKER_MODE_UNKNOWN;

    public C05290Txf(Long l, Long l2, Long l3, String str, List<Long> list, 0Tbb r15, 0TbU r16) {
        this(l, l2, l3, str, list, r15, r16, ByteString.EMPTY);
    }

    public C05290Txf(Long l, Long l2, Long l3, String str, List<Long> list, 0Tbb r7, 0TbU r8, ByteString byteString) {
        super(ADAPTER, byteString);
        this.channel_id = l;
        this.group_channel_id = l2;
        this.rtc_room_id = l3;
        this.self_link_mic_id = str;
        this.link_state = 05JU.LJI("link_state", list);
        this.finish_link_mic_reason = r7;
        this.linker_mode = r8;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C05290Txf)) {
            return false;
        }
        C05290Txf c05290Txf = (C05290Txf) obj;
        return unknownFields().equals(c05290Txf.unknownFields()) && this.channel_id.equals(c05290Txf.channel_id) && this.group_channel_id.equals(c05290Txf.group_channel_id) && this.rtc_room_id.equals(c05290Txf.rtc_room_id) && this.self_link_mic_id.equals(c05290Txf.self_link_mic_id) && this.link_state.equals(c05290Txf.link_state) && this.finish_link_mic_reason.equals(c05290Txf.finish_link_mic_reason) && this.linker_mode.equals(c05290Txf.linker_mode);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((((((((unknownFields().hashCode() * 37) + this.channel_id.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.rtc_room_id.hashCode()) * 37) + this.self_link_mic_id.hashCode()) * 37) + this.link_state.hashCode()) * 37) + this.finish_link_mic_reason.hashCode()) * 37) + this.linker_mode.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C05300Txg m57newBuilder() {
        C05300Txg c05300Txg = new C05300Txg();
        c05300Txg.LIZLLL = this.channel_id;
        c05300Txg.LJ = this.group_channel_id;
        c05300Txg.LJFF = this.rtc_room_id;
        c05300Txg.LJI = this.self_link_mic_id;
        c05300Txg.LJII = 05JU.LIZJ("link_state", this.link_state);
        c05300Txg.LJIIIIZZ = this.finish_link_mic_reason;
        c05300Txg.LJIIIZ = this.linker_mode;
        c05300Txg.addUnknownFields(unknownFields());
        return c05300Txg;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", channel_id=");
        sb.append(this.channel_id);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", rtc_room_id=");
        sb.append(this.rtc_room_id);
        sb.append(", self_link_mic_id=");
        sb.append(this.self_link_mic_id);
        if (!this.link_state.isEmpty()) {
            sb.append(", link_state=");
            sb.append(this.link_state);
        }
        sb.append(", finish_link_mic_reason=");
        sb.append(this.finish_link_mic_reason);
        sb.append(", linker_mode=");
        sb.append(this.linker_mode);
        sb.replace(0, 2, "LinkMicCoreProperties{");
        sb.append('}');
        return sb.toString();
    }
}
