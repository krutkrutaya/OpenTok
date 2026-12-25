.class public final enum LX/1Fgx;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/1Fgx;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AIGC_WORKFLOW_I2V:LX/1Fgx;

.field public static final enum AI_LIVE_I2V:LX/1Fgx;

.field public static final enum AI_THEATER:LX/1Fgx;

.field public static final enum AI_THEATER_AUTO:LX/1Fgx;

.field public static final enum AI_THEATER_DM:LX/1Fgx;

.field public static final enum AME_WORKFLOW_I2I:LX/1Fgx;

.field public static final enum AUTO_CUT_AGENT_POST_MOCK:LX/1Fgx;

.field public static final enum CAMEO_ID_RECORD:LX/1Fgx;

.field public static final Companion:LX/1Fh5;

.field public static final enum EDITOR_PRO_AIGC_T2I:LX/1Fgx;

.field public static final enum EDITOR_PRO_AIGC_T2V:LX/1Fgx;

.field public static final enum EDITOR_PRO_AIGC_V2V:LX/1Fgx;

.field public static final enum GENERAL_I2V:LX/1Fgx;

.field public static final enum I2V:LX/1Fgx;

.field public static final synthetic LLJJIJI:[LX/1Fgx;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum PREPARE_TO_EAT:LX/1Fgx;

.field public static final enum TEMPLATE_FL2V:LX/1Fgx;

.field public static final enum TEMPLATE_I2I:LX/1Fgx;

.field public static final enum TEXT_TO_IMAGE:LX/1Fgx;

.field public static final enum TRANSITION_FRAME:LX/1Fgx;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v12, LX/1Fgx;

    const-string v1, "I2V"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v1}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/1Fgx;->I2V:LX/1Fgx;

    new-instance v11, LX/1Fgx;

    const-string v2, "AI_LIVE_I2V"

    const/4 v1, 0x1

    const-string v0, "AILiveI2V"

    invoke-direct {v11, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/1Fgx;->AI_LIVE_I2V:LX/1Fgx;

    new-instance v10, LX/1Fgx;

    const-string v1, "EDITOR_PRO_AIGC_T2I"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v1}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/1Fgx;->EDITOR_PRO_AIGC_T2I:LX/1Fgx;

    new-instance v9, LX/1Fgx;

    const-string v1, "EDITOR_PRO_AIGC_T2V"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v1}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/1Fgx;->EDITOR_PRO_AIGC_T2V:LX/1Fgx;

    new-instance v8, LX/1Fgx;

    const-string v2, "GENERAL_I2V"

    const/4 v1, 0x4

    const-string v0, "general_i2v"

    invoke-direct {v8, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/1Fgx;->GENERAL_I2V:LX/1Fgx;

    new-instance v7, LX/1Fgx;

    const-string v2, "TRANSITION_FRAME"

    const/4 v1, 0x5

    const-string v0, "transition_frame"

    invoke-direct {v7, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/1Fgx;->TRANSITION_FRAME:LX/1Fgx;

    new-instance v6, LX/1Fgx;

    const-string v2, "TEMPLATE_FL2V"

    const/4 v1, 0x6

    const-string v0, "template_fl2v"

    invoke-direct {v6, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/1Fgx;->TEMPLATE_FL2V:LX/1Fgx;

    new-instance v5, LX/1Fgx;

    const-string v2, "TEMPLATE_I2I"

    const/4 v1, 0x7

    const-string v0, "template_i2i"

    invoke-direct {v5, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/1Fgx;->TEMPLATE_I2I:LX/1Fgx;

    new-instance v4, LX/1Fgx;

    const-string v2, "AIGC_WORKFLOW_I2V"

    const/16 v1, 0x8

    const-string v0, "aigc_workflow_i2v"

    invoke-direct {v4, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/1Fgx;->AIGC_WORKFLOW_I2V:LX/1Fgx;

    new-instance v3, LX/1Fgx;

    const-string v2, "AME_WORKFLOW_I2I"

    const/16 v1, 0x9

    const-string v0, "ame_workflow_i2i"

    invoke-direct {v3, v2, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/1Fgx;->AME_WORKFLOW_I2I:LX/1Fgx;

    new-instance v2, LX/1Fgx;

    const-string v13, "AI_THEATER"

    const/16 v1, 0xa

    const-string v0, "ai_theater"

    invoke-direct {v2, v13, v1, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/1Fgx;->AI_THEATER:LX/1Fgx;

    new-instance v1, LX/1Fgx;

    const-string v14, "AI_THEATER_AUTO"

    const/16 v13, 0xb

    const-string v0, "ai_theater_auto"

    invoke-direct {v1, v14, v13, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/1Fgx;->AI_THEATER_AUTO:LX/1Fgx;

    new-instance v20, LX/1Fgx;

    const-string v15, "AI_THEATER_DM"

    const/16 v14, 0xc

    const-string v13, "ai_theater_dm"

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v13}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, LX/1Fgx;->AI_THEATER_DM:LX/1Fgx;

    new-instance v19, LX/1Fgx;

    const-string v15, "CAMEO_ID_RECORD"

    const/16 v14, 0xd

    const-string v13, "ai_theater_cameo_record"

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, LX/1Fgx;->CAMEO_ID_RECORD:LX/1Fgx;

    new-instance v18, LX/1Fgx;

    const-string v15, "PREPARE_TO_EAT"

    const/16 v14, 0xe

    const-string v13, "prepare_to_eat"

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, LX/1Fgx;->PREPARE_TO_EAT:LX/1Fgx;

    new-instance v17, LX/1Fgx;

    const-string v15, "AUTO_CUT_AGENT_POST_MOCK"

    const/16 v14, 0xf

    const-string v13, "autocut_agent_post_mock"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, LX/1Fgx;->AUTO_CUT_AGENT_POST_MOCK:LX/1Fgx;

    new-instance v15, LX/1Fgx;

    const-string v14, "TEXT_TO_IMAGE"

    const/16 v13, 0x10

    const-string v0, "text_to_image"

    invoke-direct {v15, v14, v13, v0}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/1Fgx;->TEXT_TO_IMAGE:LX/1Fgx;

    new-instance v14, LX/1Fgx;

    const-string v13, "EDITOR_PRO_AIGC_V2V"

    const/16 v0, 0x11

    invoke-direct {v14, v13, v0, v13}, LX/1Fgx;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/1Fgx;->EDITOR_PRO_AIGC_V2V:LX/1Fgx;

    const/16 v13, 0x12

    new-array v13, v13, [LX/1Fgx;

    const/16 v16, 0x0

    aput-object v12, v13, v16

    const/4 v12, 0x1

    aput-object v11, v13, v12

    const/4 v11, 0x2

    aput-object v10, v13, v11

    const/4 v10, 0x3

    aput-object v9, v13, v10

    const/4 v9, 0x4

    aput-object v8, v13, v9

    const/4 v8, 0x5

    aput-object v7, v13, v8

    const/4 v7, 0x6

    aput-object v6, v13, v7

    const/4 v6, 0x7

    aput-object v5, v13, v6

    const/16 v5, 0x8

    aput-object v4, v13, v5

    const/16 v4, 0x9

    aput-object v3, v13, v4

    const/16 v3, 0xa

    aput-object v2, v13, v3

    const/16 v2, 0xb

    aput-object v1, v13, v2

    const/16 v1, 0xc

    aput-object v20, v13, v1

    const/16 v1, 0xd

    aput-object v19, v13, v1

    const/16 v1, 0xe

    aput-object v18, v13, v1

    const/16 v1, 0xf

    aput-object v17, v13, v1

    const/16 v1, 0x10

    aput-object v15, v13, v1

    aput-object v14, v13, v0

    sput-object v13, LX/1Fgx;->LLJJIJI:[LX/1Fgx;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v13}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/1Fgx;->LLJJIJIIJIL:LX/02yl;

    new-instance v0, LX/1Fh5;

    invoke-direct {v0}, LX/1Fh5;-><init>()V

    sput-object v0, LX/1Fgx;->Companion:LX/1Fh5;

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

    iput-object p3, p0, LX/1Fgx;->LL:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/1Fgx;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/1Fgx;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/1Fgx;
    .locals 1

    const-class v0, LX/1Fgx;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/1Fgx;

    return-object v0
.end method

.method public static values()[LX/1Fgx;
    .locals 1

    sget-object v0, LX/1Fgx;->LLJJIJI:[LX/1Fgx;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1Fgx;

    return-object v0
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Fgx;->LL:Ljava/lang/String;

    return-object v0
.end method
