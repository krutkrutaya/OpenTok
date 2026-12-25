package X;

import com.bytedance.im.core.proto.PropertyItem;
import com.bytedance.im.core.proto.PropertyItemList;
import com.bytedance.im.core.proto.UrlStruct;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0uiA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190740uiA extends Message.Builder<PropertyItemList, C190740uiA> {
    public List<PropertyItem> LIZLLL = 05JU.LJIIIZ();
    public UrlStruct LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PropertyItemList build() {
        return new PropertyItemList(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
