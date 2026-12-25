package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import java.util.List;

/* renamed from: X.0NWT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface C0NWT extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "comment", required = false)
    String getComment();

    @0BEd(isGetter = true, keyPath = "end", required = true)
    boolean getEnd();

    @0BEd(isGetter = true, keyPath = "minAppVersion", required = true)
    Number getMinAppVersion();

    @0BEd(isGetter = true, keyPath = "name", required = true)
    String getName();

    @0BEd(isGetter = true, keyPath = "next", required = true)
    Number getNext();

    @0BEd(isGetter = true, keyPath = "parameter", required = false)
    String getParameter();

    @0BEd(isGetter = true, keyPath = "prev", primitiveClassType = Number.class, required = true)
    List<Number> getPrev();

    @0BEd(isGetter = true, keyPath = "version", required = true)
    Number getVersion();
}
