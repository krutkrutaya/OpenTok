package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0DG6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface C0DG6 extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "creation_id", required = false)
    String getCreationId();

    @0BEd(isGetter = true, keyPath = "error_code", required = false)
    String getErrorCode();

    @0BEd(isGetter = true, keyPath = "package_id", required = false)
    String getPackageId();

    @0BEd(isGetter = true, keyPath = "size_bytes", required = false)
    Number getSizeBytes();

    @0BEd(isGetter = true, keyPath = "status", required = true)
    String getStatus();

    @0BEd(isGetter = true, keyPath = "task_id", required = false)
    String getTaskId();

    @0BEd(isGetter = true, keyPath = "uri", required = false)
    String getUri();

    @0BEd(isGetter = false, keyPath = "creation_id", required = false)
    void setCreationId(String str);

    @0BEd(isGetter = false, keyPath = "error_code", required = false)
    void setErrorCode(String str);

    @0BEd(isGetter = false, keyPath = "package_id", required = false)
    void setPackageId(String str);

    @0BEd(isGetter = false, keyPath = "size_bytes", required = false)
    void setSizeBytes(Number number);

    @0BEd(isGetter = false, keyPath = "status", required = true)
    void setStatus(String str);

    @0BEd(isGetter = false, keyPath = "task_id", required = false)
    void setTaskId(String str);

    @0BEd(isGetter = false, keyPath = "uri", required = false)
    void setUri(String str);
}
