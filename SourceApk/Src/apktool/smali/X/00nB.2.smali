.class public final LX/00nB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/00nB;

.field public static final LIZIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 66

    new-instance v0, LX/00nB;

    invoke-direct {v0}, LX/00nB;-><init>()V

    sput-object v0, LX/00nB;->LIZ:LX/00nB;

    const-string v0, "remoteCanvasEvent"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00nB;->LIZIZ:Ljava/util/Set;

    const-string v3, "getProperty"

    const-string v2, "minis.getProperty"

    const-string v1, "minis.getABSettings"

    const-string v0, "getABSettings"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/00nB;->LIZJ:Ljava/util/Set;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v3, "operateRequest"

    const-string v2, "innerRequestTaskStateChange"

    const-string v0, "request"

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "params.header"

    const-string v4, "params.headers"

    const-string v5, "params.data"

    const-string v6, "result.header"

    const-string v7, "result.headers"

    const-string v8, "result.data"

    const-string v9, "payload.header"

    const-string v10, "payload.headers"

    const-string v11, "payload.data"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v3, "operateDownload"

    const-string v2, "innerDownloadTaskStateChange"

    const-string v0, "downloadFile"

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "params.header"

    const-string v4, "params.headers"

    const-string v5, "params.filePath"

    const-string v6, "result.tempFilePath"

    const-string v7, "payload.tempFilePath"

    const-string v8, "payload.filePath"

    const-string v9, "payload.data"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v2, "connectSocket"

    const-string v3, "operateSocketTask"

    const-string v4, "operateSocket"

    const-string v5, "SocketTask.send"

    const-string v6, "SocketTask.close"

    const-string v7, "createUDPSocket"

    const-string v8, "operateUDPSocket"

    const-string v9, "SocketTaskStateChange"

    const-string v10, "UDPSocketTaskStateChange"

    filled-new-array/range {v2 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "params.header"

    const-string v4, "params.headers"

    const-string v5, "params.data"

    const-string v6, "params.message"

    const-string v7, "payload.data"

    const-string v8, "payload.message"

    const-string v9, "payload.remoteInfo"

    const-string v10, "payload.localPort"

    const-string v11, "payload.localInfo"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v0, "onWindowResize"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v6, "payload.*"

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v7, "access"

    const-string v8, "accessSync"

    const-string v9, "close"

    const-string v10, "closeSync"

    const-string v11, "ftruncate"

    const-string v12, "ftruncateSync"

    const-string v13, "read"

    const-string v14, "readSync"

    const-string v15, "readFile"

    const-string v16, "readFileSync"

    const-string v17, "readFileBuffer"

    const-string v18, "readFileBufferSync"

    const-string v19, "readFileArrayBuffer"

    const-string v20, "readFileArrayBufferSync"

    const-string v21, "write"

    const-string v22, "writeSync"

    const-string v23, "writeFile"

    const-string v24, "writeFileSync"

    const-string v25, "writeFileBuffer"

    const-string v26, "writeFileBufferSync"

    const-string v27, "writeFileArrayBuffer"

    const-string v28, "writeFileArrayBufferSync"

    const-string v29, "mkdir"

    const-string v30, "mkdirSync"

    const-string v31, "readDir"

    const-string v32, "readDirSync"

    const-string v33, "readdir"

    const-string v34, "readdirSync"

    const-string v35, "rmdir"

    const-string v36, "rmdirSync"

    const-string v37, "unlink"

    const-string v38, "unlinkSync"

    const-string v39, "stat"

    const-string v40, "statSync"

    const-string v41, "fstat"

    const-string v42, "fstatSync"

    const-string v43, "rename"

    const-string v44, "renameSync"

    const-string v45, "copyFile"

    const-string v46, "copyFileSync"

    const-string v47, "saveFile"

    const-string v48, "saveFileSync"

    const-string v49, "removeSavedFile"

    const-string v50, "removeSavedFileSync"

    const-string v51, "getSavedFileList"

    const-string v52, "getSavedFileListSync"

    const-string v53, "readCompressedFile"

    const-string v54, "readCompressedFileSync"

    const-string v55, "readZipEntry"

    const-string v56, "readZipEntrySync"

    const-string v57, "unzip"

    const-string v58, "appendFile"

    const-string v59, "appendFileSync"

    const-string v60, "truncate"

    const-string v61, "truncateSync"

    const-string v62, "open"

    const-string v63, "openSync"

    const-string v64, "getFileInfo"

    const-string v65, "getFileInfoSync"

    filled-new-array/range {v7 .. v65}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v7, "params.encoding"

    const-string v8, "params.data"

    const-string v9, "params.arrayBuffer"

    const-string v10, "result.data"

    const-string v11, "result.arrayBuffer"

    const-string v12, "result.fileList"

    const-string v13, "result.savedFilePath"

    const-string v14, "result.tempFilePath"

    const-string v15, "result.digest"

    filled-new-array/range {v7 .. v15}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v7, "setStorage"

    const-string v8, "setStorageSync"

    const-string v9, "getStorage"

    const-string v10, "getStorageSync"

    const-string v11, "removeStorage"

    const-string v12, "removeStorageSync"

    const-string v13, "clearStorage"

    const-string v14, "clearStorageSync"

    const-string v15, "getStorageInfo"

    const-string v16, "getStorageInfoSync"

    filled-new-array/range {v7 .. v16}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v4, "result.data"

    const-string v3, "result.keys"

    const-string v2, "params.data"

    const-string v0, "params.value"

    filled-new-array {v2, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v7, "getSystemInfo"

    const-string v8, "getSystemInfoSync"

    const-string v9, "getSystemInfoAsync"

    const-string v10, "getSystemSetting"

    const-string v11, "getDeviceInfo"

    const-string v12, "getWindowInfo"

    const-string v13, "getEnvInfoSync"

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "result.platform"

    const-string v8, "result.brand"

    const-string v9, "result.model"

    const-string v10, "result.system"

    const-string v11, "result.version"

    const-string v12, "result.screenWidth"

    const-string v13, "result.screenHeight"

    const-string v14, "result.windowWidth"

    const-string v15, "result.windowHeight"

    const-string v16, "result.pixelRatio"

    const-string v17, "result.SDKVersion"

    const-string v18, "result.appName"

    const-string v19, "result.safeArea"

    const-string v20, "result.statusBarHeight"

    const-string v21, "result.language"

    filled-new-array/range {v7 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v7, "showKeyboard"

    const-string v8, "updateKeyboard"

    const-string v9, "hideKeyboard"

    const-string v10, "vibrateShort"

    const-string v11, "vibrateLong"

    const-string v12, "setKeepScreenOn"

    const-string v13, "getScreenBrightness"

    const-string v14, "setScreenBrightness"

    const-string v15, "getBatteryInfo"

    const-string v16, "getBatteryInfoSync"

    const-string v17, "setClipboardData"

    const-string v18, "getClipboardData"

    const-string v19, "startAccelerometer"

    const-string v20, "stopAccelerometer"

    const-string v21, "startDeviceMotionListening"

    const-string v22, "stopDeviceMotionListening"

    const-string v23, "startGyroscope"

    const-string v24, "stopGyroscope"

    const-string v25, "startCompass"

    const-string v26, "stopCompass"

    const-string v27, "setDeviceOrientation"

    const-string v28, "onKeyboardComplete"

    const-string v29, "onKeyboardConfirm"

    const-string v30, "onKeyboardInput"

    const-string v31, "onKeyboardHeightChange"

    const-string v32, "DeviceOrientationChange"

    const-string v33, "AccelerometerChange"

    const-string v34, "DeviceMotionChange"

    const-string v35, "GyroscopeChange"

    const-string v36, "CompassChange"

    filled-new-array/range {v7 .. v36}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v7, "params.defaultValue"

    const-string v8, "params.maxLength"

    const-string v9, "params.multiple"

    const-string v10, "params.confirmType"

    const-string v11, "params.confirmHold"

    const-string v12, "params.value"

    const-string v13, "params.type"

    const-string v14, "params.keepScreenOn"

    const-string v15, "params.data"

    const-string v16, "result.data"

    const-string v17, "result.value"

    const-string v18, "payload.value"

    const-string v19, "payload.alpha"

    const-string v20, "payload.beta"

    const-string v21, "payload.gamma"

    const-string v22, "payload.direction"

    const-string v23, "payload.height"

    const-string v24, "payload.x"

    const-string v25, "payload.y"

    const-string v26, "payload.z"

    filled-new-array/range {v7 .. v26}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v4, "onTouchEnd"

    const-string v3, "onTouchCancel"

    const-string v2, "touchstart"

    const-string v0, "onTouchMove"

    filled-new-array {v2, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    const-string v2, "minis.getLaunchOptionsSync"

    const-string v3, "getLaunchOptionsSync"

    const-string v4, "minis.getEnterOptionsSync"

    const-string v5, "getEnterOptionsSync"

    const-string v6, "onShow"

    const-string v7, "onHide"

    const-string v8, "onError"

    filled-new-array/range {v2 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "result.scene"

    const-string v4, "result.query"

    const-string v5, "result.referrerInfo"

    const-string v6, "payload.scene"

    const-string v7, "payload.query"

    const-string v8, "payload.referrerInfo"

    const-string v9, "payload.reason"

    const-string v10, "payload.message"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00nB;->LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V

    sput-object v1, LX/00nB;->LIZLLL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(Ljava/util/List;Ljava/util/Set;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LIZJ(LX/00nB;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x400

    if-le p0, v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {v0, p1}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "...(truncated)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 9

    const/4 v8, 0x0

    if-nez p3, :cond_0

    return-object v8

    :cond_0
    invoke-static {p1}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/00nB;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v8

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/00nB;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_2

    sget-object v0, LX/03D8;->INSTANCE:LX/03D8;

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const-string v3, "*"

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v7, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v2}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_4
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v8

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v4, p3}, LX/00nB;->LJ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_8

    return-object v1

    :cond_7
    const-string v0, ""

    invoke-virtual {p0, v4, v0, v1, p3}, LX/00nB;->LIZLLL(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_1

    :cond_8
    return-object v8
.end method

.method public final LIZLLL(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 13

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v5, p4

    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v4, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    move-object v10, v9

    :goto_1
    move-object/from16 v11, p3

    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    move v12, p1

    move-object v7, p0

    invoke-virtual/range {v7 .. v12}, LX/00nB;->LJI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v0, "_truncated_key_count"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    return-object v2
.end method

.method public final LJ(ILorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/03d4;->LIZIZ(Ljava/util/Iterator;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJZL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/16 v3, 0x32

    invoke-static {v4, v3}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/00nB;->LJFF(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v3

    const-string v0, "_truncated_key_count"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1
    return-object v5
.end method

.method public final LJFF(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x3

    if-lt p1, v0, :cond_0

    const-string v0, "<max-depth>"

    return-object v0

    :cond_0
    if-eqz p2, :cond_8

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/String;

    invoke-static {p0, p2}, LX/00nB;->LIZJ(LX/00nB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1
    return-object p2

    :cond_2
    instance-of v0, p2, Ljava/lang/Number;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    instance-of v0, p2, Lorg/json/JSONObject;

    if-eqz v0, :cond_3

    check-cast p2, Lorg/json/JSONObject;

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, p2}, LX/00nB;->LJ(ILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p2

    return-object p2

    :cond_3
    instance-of v0, p2, Lorg/json/JSONArray;

    const/16 v2, 0x3e

    if-eqz v0, :cond_6

    check-cast p2, Lorg/json/JSONArray;

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    invoke-virtual {p2, v3}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0, v1}, LX/00nB;->LJFF(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, v4, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<truncated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_5
    return-object v5

    :cond_6
    instance-of v0, p2, [B

    if-eqz v0, :cond_7

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p2, [B

    array-length v1, p2

    const-string v0, "byte_length"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p2

    return-object p2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<unsupported:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    return-object p2

    :cond_8
    sget-object p2, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    return-object p2
.end method

.method public final LJI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p3

    const/4 v0, 0x3

    move/from16 v6, p5

    if-lt v6, v0, :cond_0

    const-string v0, "<max-depth>"

    return-object v0

    :cond_0
    if-eqz p1, :cond_a

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, p1, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v2, 0x1

    move-object v7, p0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "url"

    invoke-static {v1, v0, v5}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    check-cast p1, Ljava/lang/String;

    if-eqz v5, :cond_2

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/net/URI;

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-static {v7, p1}, LX/00nB;->LIZJ(LX/00nB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Number;

    if-nez v0, :cond_b

    instance-of v0, p1, Ljava/lang/Boolean;

    if-nez v0, :cond_b

    instance-of v0, p1, Lorg/json/JSONObject;

    move-object/from16 v11, p4

    if-eqz v0, :cond_5

    check-cast p1, Lorg/json/JSONObject;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v7, v0, v1, v11, p1}, LX/00nB;->LIZLLL(ILjava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v0, p1, Lorg/json/JSONArray;

    const/16 v2, 0x3e

    if-eqz v0, :cond_8

    check-cast p1, Lorg/json/JSONArray;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0x14

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    :goto_0
    if-ge v5, v3, :cond_6

    invoke-virtual {p1, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    add-int/lit8 v12, v6, 0x1

    move-object v10, v9

    invoke-virtual/range {v7 .. v12}, LX/00nB;->LJI(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-le v0, v3, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<truncated:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_7
    return-object v4

    :cond_8
    instance-of v0, p1, [B

    if-eqz v0, :cond_9

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    check-cast p1, [B

    array-length v1, p1

    const-string v0, "byte_length"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<unsupported:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_b
    return-object p1
.end method
