.class public final enum Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AGENT_ASR_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AGENT_DIGITAL_HUMAN_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AGENT_INVALID_STATE_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AGENT_LLM_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AGENT_OTHER_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AGENT_TTS_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum ALTERNATE_IMAGE_FAILED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum ALTERNATE_IMAGE_SUCCEEDED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum AUTHENTICATION_BY_CDN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum BACKGROUND_FAILED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum BACKGROUND_SUCCEEDED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum BASE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum INVALID_OPERATOR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum INVALID_PARAM:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum INVALID_PARAM_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum INVALID_STATE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum INVALID_STATE_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum MAX:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum MIX_IMAGE_FAIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum OK:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum STREAM_SYNC_WORSE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum SUB_TIMEOUT_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum TIMEOUT:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum TIMEOUT_BY_SIGNALING:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

.field public static final enum UNKNOW_ERROR_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v27, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const-string v2, "OK"

    const/4 v1, 0x0

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->OK:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v26, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v3, 0x442

    const-string v2, "BASE"

    const/4 v1, 0x1

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v3}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->BASE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v12, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x443

    const-string v1, "INVALID_PARAM"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->INVALID_PARAM:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v11, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x444

    const-string v1, "INVALID_STATE"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->INVALID_STATE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v10, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x445

    const-string v1, "INVALID_OPERATOR"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->INVALID_OPERATOR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v9, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x446

    const-string v1, "TIMEOUT"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->TIMEOUT:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x447

    const-string v1, "INVALID_PARAM_BY_SERVER"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->INVALID_PARAM_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x448

    const-string v1, "SUB_TIMEOUT_BY_SERVER"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->SUB_TIMEOUT_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x449

    const-string v1, "INVALID_STATE_BY_SERVER"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->INVALID_STATE_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x44a

    const-string v1, "AUTHENTICATION_BY_CDN"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AUTHENTICATION_BY_CDN:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x44b

    const-string v1, "TIMEOUT_BY_SIGNALING"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->TIMEOUT_BY_SIGNALING:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x44c

    const-string v1, "MIX_IMAGE_FAIL"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->MIX_IMAGE_FAIL:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v25, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x44d

    const-string v2, "UNKNOW_ERROR_BY_SERVER"

    const/16 v1, 0xc

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->UNKNOW_ERROR_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v24, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x44e

    const-string v2, "STREAM_SYNC_WORSE"

    const/16 v1, 0xd

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->STREAM_SYNC_WORSE:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v23, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x451

    const-string v2, "ALTERNATE_IMAGE_SUCCEEDED"

    const/16 v1, 0xe

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->ALTERNATE_IMAGE_SUCCEEDED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v22, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x452

    const-string v2, "ALTERNATE_IMAGE_FAILED"

    const/16 v1, 0xf

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->ALTERNATE_IMAGE_FAILED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v21, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x453

    const-string v2, "BACKGROUND_SUCCEEDED"

    const/16 v1, 0x10

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->BACKGROUND_SUCCEEDED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v20, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x454

    const-string v2, "BACKGROUND_FAILED"

    const/16 v1, 0x11

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v20, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->BACKGROUND_FAILED:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v19, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x455

    const-string v2, "AGENT_INVALID_STATE_BY_SERVER"

    const/16 v1, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v19, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AGENT_INVALID_STATE_BY_SERVER:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v18, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x456

    const-string v2, "AGENT_ASR_ERROR"

    const/16 v1, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v18, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AGENT_ASR_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v17, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x457

    const-string v2, "AGENT_LLM_ERROR"

    const/16 v1, 0x14

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AGENT_LLM_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v16, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v13, 0x458

    const-string v2, "AGENT_TTS_ERROR"

    const/16 v1, 0x15

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1, v13}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v16, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AGENT_TTS_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v14, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x16

    const/16 v1, 0x459

    const-string v0, "AGENT_DIGITAL_HUMAN_ERROR"

    invoke-direct {v14, v0, v2, v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AGENT_DIGITAL_HUMAN_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v13, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v0, 0x17

    const/16 v2, 0x46a

    const-string v1, "AGENT_OTHER_ERROR"

    move v0, v0

    invoke-direct {v13, v1, v0, v2}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->AGENT_OTHER_ERROR:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    new-instance v15, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v2, 0x18

    const/16 v1, 0x4af

    const-string v0, "MAX"

    move v2, v2

    move v1, v1

    move-object v0, v0

    invoke-direct {v15, v0, v2, v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->MAX:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/16 v0, 0x19

    new-array v1, v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    const/4 v0, 0x0

    aput-object v27, v1, v0

    const/4 v0, 0x1

    aput-object v26, v1, v0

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

    aput-object v25, v1, v0

    const/16 v0, 0xd

    aput-object v24, v1, v0

    const/16 v0, 0xe

    aput-object v23, v1, v0

    const/16 v0, 0xf

    aput-object v22, v1, v0

    const/16 v0, 0x10

    aput-object v21, v1, v0

    const/16 v0, 0x11

    aput-object v20, v1, v0

    const/16 v0, 0x12

    aput-object v19, v1, v0

    const/16 v0, 0x13

    aput-object v18, v1, v0

    const/16 v0, 0x14

    aput-object v17, v1, v0

    const/16 v0, 0x15

    aput-object v16, v1, v0

    const/16 v0, 0x16

    aput-object v14, v1, v0

    const/16 v0, 0x17

    aput-object v13, v1, v0

    const/16 v0, 0x18

    aput-object v15, v1, v0

    sput-object v1, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->$VALUES:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->value:I

    return-void
.end method

.method public static fromId(I)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;
    .locals 5

    invoke-static {}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->values()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-virtual {v1}, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->value()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->OK:Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;
    .locals 1

    const-class v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;
    .locals 1

    sget-object v0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->$VALUES:[Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    sget-object v1, LX/0pa8;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    return-object v0

    :pswitch_0
    const-string v0, "TRANSCODER_ERROR_AGENT_OTHER_ERROR"

    return-object v0

    :pswitch_1
    const-string v0, "TRANSCODER_ERROR_AGENT_DIGITAL_HUMAN_ERROR"

    return-object v0

    :pswitch_2
    const-string v0, "TRANSCODER_ERROR_AGENT_TTS_ERROR"

    return-object v0

    :pswitch_3
    const-string v0, "TRANSCODER_ERROR_AGENT_LLM_ERROR"

    return-object v0

    :pswitch_4
    const-string v0, "TRANSCODER_ERROR_AGENT_ASR_ERROR"

    return-object v0

    :pswitch_5
    const-string v0, "TRANSCODER_ERROR_AGENT_INVALID_STATE_BY_SERVER"

    return-object v0

    :pswitch_6
    const-string v0, "TRANSCODER_ERROR_BACKGROUND_FAILED"

    return-object v0

    :pswitch_7
    const-string v0, "TRANSCODER_ERROR_BACKGROUND_SUCCEEDED"

    return-object v0

    :pswitch_8
    const-string v0, "TRANSCODER_ERROR_ALTERNATE_IMAGE_FAILED"

    return-object v0

    :pswitch_9
    const-string v0, "TRANSCODER_ERROR_ALTERNATE_IMAGE_SUCCEEDED"

    return-object v0

    :pswitch_a
    const-string v0, "TRANSCODER_ERROR_MAX"

    return-object v0

    :pswitch_b
    const-string v0, "TRANSCODER_ERROR_STREAM_SYNC_WORSE"

    return-object v0

    :pswitch_c
    const-string v0, "TRANSCODER_ERROR_UNKNOW_ERROR_BY_SERVER"

    return-object v0

    :pswitch_d
    const-string v0, "TRANSCODER_ERROR_MIX_IMAGE_FAIL"

    return-object v0

    :pswitch_e
    const-string v0, "TRANSCODER_ERROR_TIMEOUT_BY_SIGNALING"

    return-object v0

    :pswitch_f
    const-string v0, "TRANSCODER_ERROR_AUTHENTICATION_BY_CDN"

    return-object v0

    :pswitch_10
    const-string v0, "TRANSCODER_ERROR_INVALID_STATE_BY_SERVER"

    return-object v0

    :pswitch_11
    const-string v0, "TRANSCODER_ERROR_SUB_TIMEOUT_BY_SERVER"

    return-object v0

    :pswitch_12
    const-string v0, "TRANSCODER_ERROR_INVALID_PARAM_BY_SERVER"

    return-object v0

    :pswitch_13
    const-string v0, "TRANSCODER_ERROR_TIMEOUT"

    return-object v0

    :pswitch_14
    const-string v0, "TRANSCODER_ERROR_INVALID_OPERATOR"

    return-object v0

    :pswitch_15
    const-string v0, "TRANSCODER_ERROR_INVALID_STATE"

    return-object v0

    :pswitch_16
    const-string v0, "TRANSCODER_ERROR_INVALID_PARAM"

    return-object v0

    :pswitch_17
    const-string v0, "TRANSCODER_ERROR_BASE"

    return-object v0

    :pswitch_18
    const-string v0, "TRANSCODER_ERROR_OK"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public value()I
    .locals 1

    iget v0, p0, Lcom/ss/lyrax/core/transcoder/LyraxTranscoderMixingErrorCode;->value:I

    return v0
.end method
