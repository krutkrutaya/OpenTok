package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0753, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0753 extends Message<AnonymousClass0753, C240006nW> {
    public static final ProtoAdapter<AnonymousClass0753> ADAPTER = new ProtoAdapter<AnonymousClass0753>() { // from class: X.075G
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C240006nW c240006nW = new C240006nW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c240006nW.build();
                }
                switch (iNextTag) {
                    case 1:
                        c240006nW.LIZLLL.add(C3295074r.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c240006nW.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c240006nW.LJFF.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        c240006nW.LJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 5:
                        c240006nW.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c240006nW.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 7:
                        c240006nW.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c240006nW.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c240006nW.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        c240006nW.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c240006nW.LJIILIIL = (AnonymousClass0782) AnonymousClass0782.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c240006nW.LJIILJJIL = (AnonymousClass0782) AnonymousClass0782.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c240006nW.LJIILL.add(07OE.ADAPTER.decode(protoReader));
                        break;
                    case 14:
                        c240006nW.LJIILLIIL = (C257406qK) C257406qK.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c240006nW.LJIIZILJ = (07OY) 07OY.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c240006nW.LJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        c240006nW.LJIJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c240006nW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            AnonymousClass0753 anonymousClass0753 = (AnonymousClass0753) obj;
            C3295074r.ADAPTER.asRepeated().encodeWithTag(protoWriter, 1, anonymousClass0753.consumption_items);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 2, anonymousClass0753.day_view_time);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.asRepeated().encodeWithTag(protoWriter, 3, anonymousClass0753.client_cache);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 4, anonymousClass0753.last_ad_timestamp);
            protoAdapter2.encodeWithTag(protoWriter, 5, anonymousClass0753.last_show_lives);
            protoAdapter2.encodeWithTag(protoWriter, 6, anonymousClass0753.last_play_lives);
            protoAdapter.encodeWithTag(protoWriter, 7, anonymousClass0753.batch_num);
            protoAdapter.encodeWithTag(protoWriter, 8, anonymousClass0753.batch_num_all);
            protoAdapter.encodeWithTag(protoWriter, 9, anonymousClass0753.play_num);
            protoAdapter.encodeWithTag(protoWriter, 10, anonymousClass0753.play_num_all);
            ProtoAdapter<AnonymousClass0782> protoAdapter4 = AnonymousClass0782.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 11, anonymousClass0753.last_session_unconsumptioned_items);
            protoAdapter4.encodeWithTag(protoWriter, 12, anonymousClass0753.un_consumed_list);
            07OE.ADAPTER.asRepeated().encodeWithTag(protoWriter, 13, anonymousClass0753.onboarding_signal_list);
            C257406qK.ADAPTER.encodeWithTag(protoWriter, 14, anonymousClass0753.poi_num);
            07OY.ADAPTER.encodeWithTag(protoWriter, 15, anonymousClass0753.refresh_trigger_signal);
            protoAdapter3.encodeWithTag(protoWriter, 16, anonymousClass0753.general_context_timestamp);
            protoAdapter3.encodeWithTag(protoWriter, 17, anonymousClass0753.client_session_id);
            protoWriter.writeBytes(anonymousClass0753.unknownFields());
        }

        public final int encodedSize(Object obj) {
            AnonymousClass0753 anonymousClass0753 = (AnonymousClass0753) obj;
            int iEncodedSizeWithTag = C3295074r.ADAPTER.asRepeated().encodedSizeWithTag(1, anonymousClass0753.consumption_items);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, anonymousClass0753.day_view_time);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.asRepeated().encodedSizeWithTag(3, anonymousClass0753.client_cache);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(4, anonymousClass0753.last_ad_timestamp) + protoAdapter2.encodedSizeWithTag(5, anonymousClass0753.last_show_lives) + protoAdapter2.encodedSizeWithTag(6, anonymousClass0753.last_play_lives) + protoAdapter.encodedSizeWithTag(7, anonymousClass0753.batch_num) + protoAdapter.encodedSizeWithTag(8, anonymousClass0753.batch_num_all) + protoAdapter.encodedSizeWithTag(9, anonymousClass0753.play_num) + protoAdapter.encodedSizeWithTag(10, anonymousClass0753.play_num_all);
            ProtoAdapter<AnonymousClass0782> protoAdapter4 = AnonymousClass0782.ADAPTER;
            return iEncodedSizeWithTag4 + protoAdapter4.encodedSizeWithTag(11, anonymousClass0753.last_session_unconsumptioned_items) + protoAdapter4.encodedSizeWithTag(12, anonymousClass0753.un_consumed_list) + 07OE.ADAPTER.asRepeated().encodedSizeWithTag(13, anonymousClass0753.onboarding_signal_list) + C257406qK.ADAPTER.encodedSizeWithTag(14, anonymousClass0753.poi_num) + 07OY.ADAPTER.encodedSizeWithTag(15, anonymousClass0753.refresh_trigger_signal) + protoAdapter3.encodedSizeWithTag(16, anonymousClass0753.general_context_timestamp) + protoAdapter3.encodedSizeWithTag(17, anonymousClass0753.client_session_id) + anonymousClass0753.unknownFields().size();
        }
    };
    public Integer batch_num;
    public Integer batch_num_all;
    public List<String> client_cache;
    public Long client_session_id;
    public List<C3295074r> consumption_items;
    public Integer day_view_time;
    public Long general_context_timestamp;
    public Long last_ad_timestamp;
    public String last_play_lives;
    public AnonymousClass0782 last_session_unconsumptioned_items;
    public String last_show_lives;
    public List<07OE> onboarding_signal_list;
    public Integer play_num;
    public Integer play_num_all;
    public C257406qK poi_num;
    public 07OY refresh_trigger_signal;
    public AnonymousClass0782 un_consumed_list;

    public AnonymousClass0753(List<C3295074r> list, Integer num, List<String> list2, Long l, String str, String str2, Integer num2, Integer num3, Integer num4, Integer num5, AnonymousClass0782 anonymousClass0782, AnonymousClass0782 anonymousClass07822, List<07OE> list3, C257406qK c257406qK, 07OY r34, Long l2, Long l3) {
        this(list, num, list2, l, str, str2, num2, num3, num4, num5, anonymousClass0782, anonymousClass07822, list3, c257406qK, r34, l2, l3, ByteString.EMPTY);
    }

    public AnonymousClass0753(List<C3295074r> list, Integer num, List<String> list2, Long l, String str, String str2, Integer num2, Integer num3, Integer num4, Integer num5, AnonymousClass0782 anonymousClass0782, AnonymousClass0782 anonymousClass07822, List<07OE> list3, C257406qK c257406qK, 07OY r17, Long l2, Long l3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.consumption_items = 05JU.LJI("consumption_items", list);
        this.day_view_time = num;
        this.client_cache = 05JU.LJI("client_cache", list2);
        this.last_ad_timestamp = l;
        this.last_show_lives = str;
        this.last_play_lives = str2;
        this.batch_num = num2;
        this.batch_num_all = num3;
        this.play_num = num4;
        this.play_num_all = num5;
        this.last_session_unconsumptioned_items = anonymousClass0782;
        this.un_consumed_list = anonymousClass07822;
        this.onboarding_signal_list = 05JU.LJI("onboarding_signal_list", list3);
        this.poi_num = c257406qK;
        this.refresh_trigger_signal = r17;
        this.general_context_timestamp = l2;
        this.client_session_id = l3;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C240006nW m40newBuilder() {
        return null;
    }
}
