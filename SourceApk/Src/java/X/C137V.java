package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.137V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface C137V extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "fyfCardId", required = BuildConfig.DEBUG)
    String getFyfCardId();

    @0BEd(isGetter = true, keyPath = "gameName", required = true)
    String getGameName();

    @0BEd(isGetter = true, keyPath = "gipTaskId", required = BuildConfig.DEBUG)
    String getGipTaskId();

    @0BEd(isGetter = true, keyPath = "gipTaskName", required = BuildConfig.DEBUG)
    String getGipTaskName();

    @0BEd(isGetter = true, keyPath = "minisType", required = true)
    String getMinisType();

    @0BEd(isGetter = true, keyPath = "minisVersion", required = true)
    String getMinisVersion();

    @0BEd(isGetter = true, keyPath = "ttoclid", required = true)
    String getTtoclid();

    @0BEd(isGetter = true, keyPath = "videoId", required = BuildConfig.DEBUG)
    String getVideoId();

    @0BEd(isGetter = true, keyPath = "isGipAnchor", required = BuildConfig.DEBUG)
    String isGipAnchor();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "fyfCardId", required = BuildConfig.DEBUG)
    void setFyfCardId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "gameName", required = true)
    void setGameName(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isGipAnchor", required = BuildConfig.DEBUG)
    void setGipAnchor(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "gipTaskId", required = BuildConfig.DEBUG)
    void setGipTaskId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "gipTaskName", required = BuildConfig.DEBUG)
    void setGipTaskName(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "minisType", required = true)
    void setMinisType(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "minisVersion", required = true)
    void setMinisVersion(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "ttoclid", required = true)
    void setTtoclid(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "videoId", required = BuildConfig.DEBUG)
    void setVideoId(String str);
}
