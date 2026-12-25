.class public final enum LX/1Fgw;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Fgw;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_CREATION_CHECK_CAMEO_PERMISSION:LX/1Fgw;

.field public static final enum AI_CREATION_DOWNLOAD_LIST:LX/1Fgw;

.field public static final enum AI_CREATION_FAKE_DM_MESSAGE:LX/1Fgw;

.field public static final enum AI_CREATION_IMAGE_PREPROCESS:LX/1Fgw;

.field public static final enum AI_CREATION_MULTI_RESOURCE_UPLOAD:LX/1Fgw;

.field public static final enum AI_CREATION_QUOTA:LX/1Fgw;

.field public static final enum AI_CREATION_SAVE_DRAFT:LX/1Fgw;

.field public static final enum AI_CREATION_SERVER:LX/1Fgw;

.field public static final enum AI_CREATION_SERVER_PROGRESS:LX/1Fgw;

.field public static final enum EDITOR_PRO_R2V_SERVER:LX/1Fgw;

.field public static final enum EDITOR_PRO_T2I_SERVER:LX/1Fgw;

.field public static final enum EDITOR_PRO_T2V_SERVER:LX/1Fgw;

.field public static final enum FACE_DETECT:LX/1Fgw;

.field public static final enum GENERAL_I2V_SERVER:LX/1Fgw;

.field public static final enum I2V_SERVER:LX/1Fgw;

.field public static final enum IMAGE_UPLOAD:LX/1Fgw;

.field public static final synthetic LLJJIJI:[LX/1Fgw;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum NLE_RESTORE:LX/1Fgw;

.field public static final enum TEXT_TO_IMAGE_PROGRESS:LX/1Fgw;

.field public static final enum TEXT_TO_IMAGE_SERVER:LX/1Fgw;

.field public static final enum UPDATE_DRAFT:LX/1Fgw;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, LX/1Fgw;

    const-string v3, "IMAGE_UPLOAD"

    const/4 v2, 0x0

    const-string v1, "ImageUploadTask"

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v23, LX/1Fgw;->IMAGE_UPLOAD:LX/1Fgw;

    new-instance v13, LX/1Fgw;

    const-string v1, "I2V_SERVER"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/1Fgw;->I2V_SERVER:LX/1Fgw;

    new-instance v12, LX/1Fgw;

    const-string v1, "GENERAL_I2V_SERVER"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1Fgw;->GENERAL_I2V_SERVER:LX/1Fgw;

    new-instance v11, LX/1Fgw;

    const-string v2, "EDITOR_PRO_T2I_SERVER"

    const/4 v1, 0x3

    const-string v0, "EditorProT2IServer"

    invoke-direct {v11, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Fgw;->EDITOR_PRO_T2I_SERVER:LX/1Fgw;

    new-instance v10, LX/1Fgw;

    const-string v2, "EDITOR_PRO_T2V_SERVER"

    const/4 v1, 0x4

    const-string v0, "EditorProT2VServer"

    invoke-direct {v10, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Fgw;->EDITOR_PRO_T2V_SERVER:LX/1Fgw;

    new-instance v9, LX/1Fgw;

    const-string v2, "EDITOR_PRO_R2V_SERVER"

    const/4 v1, 0x5

    const-string v0, "EditorProR2VServer"

    invoke-direct {v9, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Fgw;->EDITOR_PRO_R2V_SERVER:LX/1Fgw;

    new-instance v8, LX/1Fgw;

    const-string v2, "TEXT_TO_IMAGE_SERVER"

    const/4 v1, 0x6

    const-string v0, "Text2ImageServer"

    invoke-direct {v8, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Fgw;->TEXT_TO_IMAGE_SERVER:LX/1Fgw;

    new-instance v7, LX/1Fgw;

    const-string v2, "TEXT_TO_IMAGE_PROGRESS"

    const/4 v1, 0x7

    const-string v0, "Text2ImageProgress"

    invoke-direct {v7, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Fgw;->TEXT_TO_IMAGE_PROGRESS:LX/1Fgw;

    new-instance v6, LX/1Fgw;

    const-string v2, "FACE_DETECT"

    const/16 v1, 0x8

    const-string v0, "FaceDetectTask"

    invoke-direct {v6, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Fgw;->FACE_DETECT:LX/1Fgw;

    new-instance v5, LX/1Fgw;

    const-string v2, "AI_CREATION_QUOTA"

    const/16 v1, 0x9

    const-string v0, "AICreationQuotaTask"

    invoke-direct {v5, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Fgw;->AI_CREATION_QUOTA:LX/1Fgw;

    new-instance v4, LX/1Fgw;

    const-string v2, "AI_CREATION_CHECK_CAMEO_PERMISSION"

    const/16 v1, 0xa

    const-string v0, "AICreationCheckCameoPermissionTask"

    invoke-direct {v4, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Fgw;->AI_CREATION_CHECK_CAMEO_PERMISSION:LX/1Fgw;

    new-instance v3, LX/1Fgw;

    const-string v2, "AI_CREATION_IMAGE_PREPROCESS"

    const/16 v1, 0xb

    const-string v0, "AICreationImagePreprocessTask"

    invoke-direct {v3, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Fgw;->AI_CREATION_IMAGE_PREPROCESS:LX/1Fgw;

    new-instance v22, LX/1Fgw;

    const-string v14, "AI_CREATION_MULTI_RESOURCE_UPLOAD"

    const/16 v2, 0xc

    const-string v1, "AICreationMultiResourceUploadTask"

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, LX/1Fgw;->AI_CREATION_MULTI_RESOURCE_UPLOAD:LX/1Fgw;

    new-instance v21, LX/1Fgw;

    const-string v14, "AI_CREATION_SERVER"

    const/16 v2, 0xd

    const-string v1, "AICreationServerTask"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, LX/1Fgw;->AI_CREATION_SERVER:LX/1Fgw;

    new-instance v20, LX/1Fgw;

    const-string v14, "AI_CREATION_SERVER_PROGRESS"

    const/16 v2, 0xe

    const-string v1, "AICreationServerProgressTask"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1Fgw;->AI_CREATION_SERVER_PROGRESS:LX/1Fgw;

    new-instance v19, LX/1Fgw;

    const-string v14, "AI_CREATION_DOWNLOAD_LIST"

    const/16 v2, 0xf

    const-string v1, "AICreationDownloadListTask"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1Fgw;->AI_CREATION_DOWNLOAD_LIST:LX/1Fgw;

    new-instance v18, LX/1Fgw;

    const-string v14, "AI_CREATION_FAKE_DM_MESSAGE"

    const/16 v2, 0x10

    const-string v1, "AICreationDMSendMessageTask"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1Fgw;->AI_CREATION_FAKE_DM_MESSAGE:LX/1Fgw;

    new-instance v17, LX/1Fgw;

    const-string v14, "AI_CREATION_SAVE_DRAFT"

    const/16 v2, 0x11

    const-string v1, "AICreationSaveDraftTask"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Fgw;->AI_CREATION_SAVE_DRAFT:LX/1Fgw;

    new-instance v15, LX/1Fgw;

    const-string v2, "NLE_RESTORE"

    const/16 v1, 0x12

    const-string v0, "NleRestore"

    invoke-direct {v15, v2, v1, v0}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Fgw;->NLE_RESTORE:LX/1Fgw;

    new-instance v14, LX/1Fgw;

    const-string v1, "UPDATE_DRAFT"

    const/16 v16, 0x13

    const-string v0, "UpdateDraft"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, LX/1Fgw;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Fgw;->UPDATE_DRAFT:LX/1Fgw;

    const/16 v0, 0x14

    new-array v1, v0, [LX/1Fgw;

    const/4 v0, 0x0

    aput-object v23, v1, v0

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

    aput-object v22, v1, v0

    const/16 v0, 0xd

    aput-object v21, v1, v0

    const/16 v0, 0xe

    aput-object v20, v1, v0

    const/16 v0, 0xf

    aput-object v19, v1, v0

    const/16 v0, 0x10

    aput-object v18, v1, v0

    const/16 v0, 0x11

    aput-object v17, v1, v0

    const/16 v0, 0x12

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, LX/1Fgw;->LLJJIJI:[LX/1Fgw;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Fgw;->LLJJIJIIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/1Fgw;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Fgw;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Fgw;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Fgw;
    .locals 1

    const-class v0, LX/1Fgw;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Fgw;

    return-object v0
.end method

.method public static values()[LX/1Fgw;
    .locals 1

    sget-object v0, LX/1Fgw;->LLJJIJI:[LX/1Fgw;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Fgw;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fgw;->LL:Ljava/lang/String;

    return-object v0
.end method
