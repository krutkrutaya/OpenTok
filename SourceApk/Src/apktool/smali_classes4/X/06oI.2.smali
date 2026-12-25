.class public final enum LX/06oI;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/06oI;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LL:[LX/06oI;

.field public static final enum SceneUnknownStreamOptionType:LX/06oI;

.field public static final enum TTMCenterInitError:LX/06oI;

.field public static final enum TTMCenterInitSuccess:LX/06oI;

.field public static final enum TTMRunSceneCallBackError:LX/06oI;

.field public static final enum TTMRunSceneError:LX/06oI;

.field public static final enum TTMRunSceneSuccess:LX/06oI;

.field public static final enum TTMSceneBindEventStreamIsNull:LX/06oI;

.field public static final enum TTMSceneDownloading:LX/06oI;

.field public static final enum TTMSceneException:LX/06oI;

.field public static final enum TTMSceneGetDBError:LX/06oI;

.field public static final enum TTMSceneGetDBInitError:LX/06oI;

.field public static final enum TTMSceneGetFromDBError:LX/06oI;

.field public static final enum TTMSceneInBlackList:LX/06oI;

.field public static final enum TTMSceneNotExistLocal:LX/06oI;

.field public static final enum TTMSceneNotFoundFromCloud:LX/06oI;

.field public static final enum TTMScenePackageBindingPackageError:LX/06oI;

.field public static final enum TTMScenePackageCacheWriteFailed:LX/06oI;

.field public static final enum TTMScenePackageContentIsNullOrEmpty:LX/06oI;

.field public static final enum TTMScenePackageContentNativeSaveError:LX/06oI;

.field public static final enum TTMScenePackageContentTypeUnKnown:LX/06oI;

.field public static final enum TTMScenePackageDownloadFailed:LX/06oI;

.field public static final enum TTMScenePackageDownloadTimeout:LX/06oI;

.field public static final enum TTMScenePackageFormatUnsupported:LX/06oI;

.field public static final enum TTMScenePackageKeyIsNullOrEmpty:LX/06oI;

.field public static final enum TTMScenePackageMd5Mismatch:LX/06oI;

.field public static final enum TTMScenePackageRemoteMetaMissing:LX/06oI;

.field public static final enum TTMScenePackageTypeNotMatch:LX/06oI;

.field public static final enum TTMSceneStrategyInfoIsNullOrEmpty:LX/06oI;

.field public static final enum TTMSceneStrategyKeyIsNullOrEmpty:LX/06oI;

.field public static final enum TTMSceneStrategyPackageInfoIsNull:LX/06oI;

.field public static final enum TTMSceneStrategyPackageTypeUnKnow:LX/06oI;

.field public static final enum TTMStateCodeSuccess:LX/06oI;

.field public static final enum TTMStrategyCenterInitError:LX/06oI;


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v34, LX/06oI;

    const-string v2, "TTMStateCodeSuccess"

    const/4 v1, 0x0

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v34, LX/06oI;->TTMStateCodeSuccess:LX/06oI;

    new-instance v13, LX/06oI;

    const-string v1, "TTMCenterInitError"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v13, LX/06oI;->TTMCenterInitError:LX/06oI;

    new-instance v12, LX/06oI;

    const-string v1, "TTMCenterInitSuccess"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v12, LX/06oI;->TTMCenterInitSuccess:LX/06oI;

    new-instance v11, LX/06oI;

    const-string v1, "TTMSceneInBlackList"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v11, LX/06oI;->TTMSceneInBlackList:LX/06oI;

    new-instance v10, LX/06oI;

    const-string v1, "TTMStrategyCenterInitError"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v10, LX/06oI;->TTMStrategyCenterInitError:LX/06oI;

    new-instance v9, LX/06oI;

    const-string v1, "TTMSceneGetFromDBError"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v9, LX/06oI;->TTMSceneGetFromDBError:LX/06oI;

    new-instance v8, LX/06oI;

    const-string v1, "TTMSceneGetDBInitError"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v8, LX/06oI;->TTMSceneGetDBInitError:LX/06oI;

    new-instance v7, LX/06oI;

    const-string v1, "TTMSceneNotExistLocal"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v7, LX/06oI;->TTMSceneNotExistLocal:LX/06oI;

    new-instance v6, LX/06oI;

    const-string v1, "TTMSceneGetDBError"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v6, LX/06oI;->TTMSceneGetDBError:LX/06oI;

    new-instance v5, LX/06oI;

    const-string v1, "TTMSceneException"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v5, LX/06oI;->TTMSceneException:LX/06oI;

    new-instance v4, LX/06oI;

    const-string v1, "TTMSceneNotFoundFromCloud"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v4, LX/06oI;->TTMSceneNotFoundFromCloud:LX/06oI;

    new-instance v3, LX/06oI;

    const-string v1, "TTMSceneDownloading"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v3, LX/06oI;->TTMSceneDownloading:LX/06oI;

    new-instance v2, LX/06oI;

    const-string v1, "TTMSceneStrategyInfoIsNullOrEmpty"

    const/16 v0, 0xc

    invoke-direct {v2, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v2, LX/06oI;->TTMSceneStrategyInfoIsNullOrEmpty:LX/06oI;

    new-instance v33, LX/06oI;

    const-string v14, "TTMSceneStrategyKeyIsNullOrEmpty"

    const/16 v1, 0xd

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v33, LX/06oI;->TTMSceneStrategyKeyIsNullOrEmpty:LX/06oI;

    new-instance v32, LX/06oI;

    const-string v14, "TTMSceneStrategyPackageTypeUnKnow"

    const/16 v1, 0xe

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v32, LX/06oI;->TTMSceneStrategyPackageTypeUnKnow:LX/06oI;

    new-instance v31, LX/06oI;

    const-string v14, "TTMSceneStrategyPackageInfoIsNull"

    const/16 v1, 0xf

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v31, LX/06oI;->TTMSceneStrategyPackageInfoIsNull:LX/06oI;

    new-instance v30, LX/06oI;

    const-string v14, "TTMScenePackageKeyIsNullOrEmpty"

    const/16 v1, 0x10

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v30, LX/06oI;->TTMScenePackageKeyIsNullOrEmpty:LX/06oI;

    new-instance v29, LX/06oI;

    const-string v14, "TTMScenePackageContentIsNullOrEmpty"

    const/16 v1, 0x11

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v29, LX/06oI;->TTMScenePackageContentIsNullOrEmpty:LX/06oI;

    new-instance v28, LX/06oI;

    const-string v14, "TTMScenePackageContentTypeUnKnown"

    const/16 v1, 0x12

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v28, LX/06oI;->TTMScenePackageContentTypeUnKnown:LX/06oI;

    new-instance v27, LX/06oI;

    const-string v14, "TTMScenePackageContentNativeSaveError"

    const/16 v1, 0x13

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v27, LX/06oI;->TTMScenePackageContentNativeSaveError:LX/06oI;

    new-instance v26, LX/06oI;

    const-string v14, "TTMScenePackageBindingPackageError"

    const/16 v1, 0x14

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v26, LX/06oI;->TTMScenePackageBindingPackageError:LX/06oI;

    new-instance v25, LX/06oI;

    const-string v14, "TTMSceneBindEventStreamIsNull"

    const/16 v1, 0x15

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v25, LX/06oI;->TTMSceneBindEventStreamIsNull:LX/06oI;

    new-instance v24, LX/06oI;

    const-string v14, "TTMScenePackageTypeNotMatch"

    const/16 v1, 0x16

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v24, LX/06oI;->TTMScenePackageTypeNotMatch:LX/06oI;

    new-instance v23, LX/06oI;

    const-string v14, "SceneUnknownStreamOptionType"

    const/16 v1, 0x17

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v23, LX/06oI;->SceneUnknownStreamOptionType:LX/06oI;

    new-instance v22, LX/06oI;

    const-string v14, "TTMRunSceneCallBackError"

    const/16 v1, 0x18

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v22, LX/06oI;->TTMRunSceneCallBackError:LX/06oI;

    new-instance v21, LX/06oI;

    const-string v14, "TTMRunSceneError"

    const/16 v1, 0x19

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v21, LX/06oI;->TTMRunSceneError:LX/06oI;

    new-instance v20, LX/06oI;

    const-string v14, "TTMRunSceneSuccess"

    const/16 v1, 0x1a

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v20, LX/06oI;->TTMRunSceneSuccess:LX/06oI;

    new-instance v19, LX/06oI;

    const-string v14, "TTMScenePackageRemoteMetaMissing"

    const/16 v1, 0x1b

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v19, LX/06oI;->TTMScenePackageRemoteMetaMissing:LX/06oI;

    new-instance v18, LX/06oI;

    const-string v14, "TTMScenePackageDownloadFailed"

    const/16 v1, 0x1c

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v18, LX/06oI;->TTMScenePackageDownloadFailed:LX/06oI;

    new-instance v17, LX/06oI;

    const-string v14, "TTMScenePackageDownloadTimeout"

    const/16 v1, 0x1d

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v17, LX/06oI;->TTMScenePackageDownloadTimeout:LX/06oI;

    new-instance v16, LX/06oI;

    const-string v14, "TTMScenePackageMd5Mismatch"

    const/16 v1, 0x1e

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v1}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v16, LX/06oI;->TTMScenePackageMd5Mismatch:LX/06oI;

    new-instance v15, LX/06oI;

    const-string v1, "TTMScenePackageFormatUnsupported"

    const/16 v0, 0x1f

    invoke-direct {v15, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v15, LX/06oI;->TTMScenePackageFormatUnsupported:LX/06oI;

    new-instance v14, LX/06oI;

    const-string v1, "TTMScenePackageCacheWriteFailed"

    const/16 v0, 0x20

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0}, LX/06oI;-><init>(Ljava/lang/String;I)V

    sput-object v14, LX/06oI;->TTMScenePackageCacheWriteFailed:LX/06oI;

    const/16 v0, 0x21

    new-array v1, v0, [LX/06oI;

    const/4 v0, 0x0

    aput-object v34, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v2, v1, v0

    const/16 v0, 0xd

    aput-object v33, v1, v0

    const/16 v0, 0xe

    aput-object v32, v1, v0

    const/16 v0, 0xf

    aput-object v31, v1, v0

    const/16 v0, 0x10

    aput-object v30, v1, v0

    const/16 v0, 0x11

    aput-object v29, v1, v0

    const/16 v0, 0x12

    aput-object v28, v1, v0

    const/16 v0, 0x13

    aput-object v27, v1, v0

    const/16 v0, 0x14

    aput-object v26, v1, v0

    const/16 v0, 0x15

    aput-object v25, v1, v0

    const/16 v0, 0x16

    aput-object v24, v1, v0

    const/16 v0, 0x17

    aput-object v23, v1, v0

    const/16 v0, 0x18

    aput-object v22, v1, v0

    const/16 v0, 0x19

    aput-object v21, v1, v0

    const/16 v0, 0x1a

    aput-object v20, v1, v0

    const/16 v0, 0x1b

    aput-object v19, v1, v0

    const/16 v0, 0x1c

    aput-object v18, v1, v0

    const/16 v0, 0x1d

    aput-object v17, v1, v0

    const/16 v0, 0x1e

    aput-object v16, v1, v0

    const/16 v0, 0x1f

    aput-object v15, v1, v0

    const/16 v0, 0x20

    aput-object v14, v1, v0

    sput-object v1, LX/06oI;->LL:[LX/06oI;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/06oI;
    .locals 1

    const-class v0, LX/06oI;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/06oI;

    return-object v0
.end method

.method public static values()[LX/06oI;
    .locals 1

    sget-object v0, LX/06oI;->LL:[LX/06oI;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/06oI;

    return-object v0
.end method
