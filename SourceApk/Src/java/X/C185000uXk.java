package X;

import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.im.core.proto.im_biz_ext.ExtField;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import okio.ByteString;

/* renamed from: X.0uXk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185000uXk extends 02zD implements Function1<ByteString, Map<Integer, ? extends ByteString>> {
    public C185000uXk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        ByteString byteString = (ByteString) obj;
        if (byteString == null || byteString.size() == 0) {
            return Collections.emptyMap();
        }
        BizConvCorePersistentExt bizConvCorePersistentExt = (BizConvCorePersistentExt) BizConvCorePersistentExt.ADAPTER.decode(byteString);
        HashMap map = new HashMap();
        for (ExtField extField : bizConvCorePersistentExt.fields) {
            Integer num = extField.field_id;
            if (num != null && extField.conv_ext != null && !map.containsKey(num)) {
                map.put(extField.field_id, extField.conv_ext);
            }
        }
        return map;
    }
}
