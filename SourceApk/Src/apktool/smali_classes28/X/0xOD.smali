.class public final enum LX/0xOD;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0xOD;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AI_CHAT:LX/0xOD;

.field public static final enum AI_SELF:LX/0xOD;

.field public static final Companion:LX/0oR2;

.field public static final enum DM_GROUP_SHOT:LX/0xOD;

.field public static final enum EDITOR_TAB:LX/0xOD;

.field public static final enum EDITOR_TAB_TEXT_CREATE:LX/0xOD;

.field public static final enum EDITOR_TAB_TEXT_TOOLS:LX/0xOD;

.field public static final enum LIVE:LX/0xOD;

.field public static final synthetic LLJJIJIIJIL:[LX/0xOD;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum NEW_BOTTOM_DM_CAMERA:LX/0xOD;

.field public static final enum NEW_BOTTOM_STORY:LX/0xOD;

.field public static final enum PHOTO_SHORT:LX/0xOD;

.field public static final enum PHOTO_SWAP:LX/0xOD;

.field public static final enum PLAYABLE:LX/0xOD;

.field public static final enum PLAYGROUND:LX/0xOD;

.field public static final enum RECORD_COMBINE:LX/0xOD;

.field public static final enum RECORD_COMBINE_15:LX/0xOD;

.field public static final enum RECORD_COMBINE_180:LX/0xOD;

.field public static final enum RECORD_COMBINE_60:LX/0xOD;

.field public static final enum RECORD_COMBINE_600:LX/0xOD;

.field public static final enum RECORD_COMBINE_LIGHTENING:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_DM_PHOTO:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_DM_VIDEO:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_PHOTO:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_PHOTO_AND_VIDEO:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_QUICK:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_TEXT:LX/0xOD;

.field public static final enum RECORD_LIGHTENING_VIDEO:LX/0xOD;

.field public static final enum RECORD_NOW:LX/0xOD;

.field public static final enum RECORD_SPLIT_3MIN:LX/0xOD;

.field public static final enum RECORD_SPLIT_LIGHTENING:LX/0xOD;

.field public static final enum TEMPLATES:LX/0xOD;

.field public static final enum TEMPLATE_CAMERA:LX/0xOD;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 36

    new-instance v35, LX/0xOD;

    const-string v4, "PHOTO_SHORT"

    const/4 v3, 0x0

    const v2, 0x7f1171a8

    const-string v1, "record_mode_shoot"

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v35, LX/0xOD;->PHOTO_SHORT:LX/0xOD;

    new-instance v34, LX/0xOD;

    const-string v4, "RECORD_COMBINE"

    const/4 v3, 0x1

    const v2, 0x7f117198

    const-string v1, "record_mode_combine"

    move-object/from16 v0, v34

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v34, LX/0xOD;->RECORD_COMBINE:LX/0xOD;

    new-instance v14, LX/0xOD;

    const-string v4, "RECORD_COMBINE_60"

    const/4 v3, 0x2

    const v2, 0x7f117192

    const-string v0, "RecordShoot60s"

    invoke-direct {v14, v4, v3, v2, v0}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, LX/0xOD;->RECORD_COMBINE_60:LX/0xOD;

    new-instance v13, LX/0xOD;

    const-string v4, "RECORD_COMBINE_15"

    const/4 v3, 0x3

    const v2, 0x7f117191

    const-string v0, "RecordShoot15s"

    invoke-direct {v13, v4, v3, v2, v0}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, LX/0xOD;->RECORD_COMBINE_15:LX/0xOD;

    new-instance v12, LX/0xOD;

    const-string v3, "RECORD_COMBINE_180"

    const/4 v2, 0x4

    const v0, 0x7f118482

    const-string v4, "RecordShoot180s"

    invoke-direct {v12, v3, v2, v0, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, LX/0xOD;->RECORD_COMBINE_180:LX/0xOD;

    new-instance v11, LX/0xOD;

    const-string v5, "RECORD_COMBINE_600"

    const/4 v3, 0x5

    const v2, 0x7f1183f9

    const-string v0, "RecordShoot600s"

    invoke-direct {v11, v5, v3, v2, v0}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, LX/0xOD;->RECORD_COMBINE_600:LX/0xOD;

    new-instance v10, LX/0xOD;

    const-string v3, "RECORD_SPLIT_3MIN"

    const/4 v2, 0x6

    const v0, 0x7f1121dd

    invoke-direct {v10, v3, v2, v0, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, LX/0xOD;->RECORD_SPLIT_3MIN:LX/0xOD;

    new-instance v9, LX/0xOD;

    sget-object v0, LX/0xOE;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0oTj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const v3, 0x7f1121e2

    :goto_0
    const-string v2, "RECORD_SPLIT_LIGHTENING"

    const/4 v0, 0x7

    invoke-direct {v9, v2, v0, v3, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, LX/0xOD;->RECORD_SPLIT_LIGHTENING:LX/0xOD;

    new-instance v8, LX/0xOD;

    const-string v4, "RECORD_LIGHTENING_QUICK"

    const-string v3, "RecordLightening"

    const/16 v2, 0x8

    const v0, 0x7f1121e3

    invoke-direct {v8, v4, v2, v0, v3}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, LX/0xOD;->RECORD_LIGHTENING_QUICK:LX/0xOD;

    new-instance v7, LX/0xOD;

    const-string v4, "RECORD_LIGHTENING_DM_VIDEO"

    const-string v3, "RecordLighteningDMVideo"

    const/16 v2, 0x9

    const v0, 0x7f1121e6

    invoke-direct {v7, v4, v2, v0, v3}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, LX/0xOD;->RECORD_LIGHTENING_DM_VIDEO:LX/0xOD;

    new-instance v33, LX/0xOD;

    const-string v5, "RECORD_LIGHTENING_DM_PHOTO"

    const-string v4, "RecordLighteningDMPhoto"

    const/16 v3, 0xa

    const v2, 0x7f1121df

    move-object/from16 v0, v33

    invoke-direct {v0, v5, v3, v2, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v33, LX/0xOD;->RECORD_LIGHTENING_DM_PHOTO:LX/0xOD;

    new-instance v32, LX/0xOD;

    const-string v5, "RECORD_LIGHTENING_VIDEO"

    const-string v4, "RecordLighteningVideo"

    const/16 v3, 0xb

    const v2, 0x7f1121e6

    move-object/from16 v0, v32

    invoke-direct {v0, v5, v3, v2, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v32, LX/0xOD;->RECORD_LIGHTENING_VIDEO:LX/0xOD;

    new-instance v31, LX/0xOD;

    const-string v5, "RECORD_LIGHTENING_PHOTO"

    const-string v4, "RecordLighteningPhoto"

    const/16 v3, 0xc

    const v2, 0x7f1121df

    move-object/from16 v0, v31

    invoke-direct {v0, v5, v3, v2, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v31, LX/0xOD;->RECORD_LIGHTENING_PHOTO:LX/0xOD;

    new-instance v30, LX/0xOD;

    const-string v5, "NEW_BOTTOM_STORY"

    const-string v4, "RecordBottomStory"

    const/16 v3, 0xd

    const v2, 0x7f1121e3

    move-object/from16 v0, v30

    invoke-direct {v0, v5, v3, v2, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v30, LX/0xOD;->NEW_BOTTOM_STORY:LX/0xOD;

    new-instance v29, LX/0xOD;

    const-string v5, "RecordBottomDMCamera"

    const-string v4, "NEW_BOTTOM_DM_CAMERA"

    const/16 v3, 0xe

    const v2, 0x7f1132c9

    move-object/from16 v0, v29

    invoke-direct {v0, v4, v3, v2, v5}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v29, LX/0xOD;->NEW_BOTTOM_DM_CAMERA:LX/0xOD;

    new-instance v6, LX/0xOD;

    const-string v4, "RecordPhotoSwap"

    const-string v3, "PHOTO_SWAP"

    const/16 v2, 0xf

    const v0, 0x7f1132ca

    invoke-direct {v6, v3, v2, v0, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, LX/0xOD;->PHOTO_SWAP:LX/0xOD;

    new-instance v28, LX/0xOD;

    const-string v4, "RECORD_COMBINE_LIGHTENING"

    const/16 v3, 0x10

    const v2, 0x7f1121e6

    move-object/from16 v0, v28

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v28, LX/0xOD;->RECORD_COMBINE_LIGHTENING:LX/0xOD;

    new-instance v27, LX/0xOD;

    const-string v4, "RecordLighteningPhotoAndVideo"

    const-string v3, "RECORD_LIGHTENING_PHOTO_AND_VIDEO"

    const/16 v2, 0x11

    const v1, 0x7f1121e3

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v27, LX/0xOD;->RECORD_LIGHTENING_PHOTO_AND_VIDEO:LX/0xOD;

    new-instance v26, LX/0xOD;

    const-string v4, "RECORD_NOW"

    const/16 v3, 0x12

    const v2, 0x7f115051

    const-string v1, "RecordNow"

    move-object/from16 v0, v26

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v26, LX/0xOD;->RECORD_NOW:LX/0xOD;

    new-instance v25, LX/0xOD;

    const-string v4, "LIVE"

    const/16 v3, 0x13

    const v2, 0x7f114884

    const-string v1, "record_mode_live"

    move-object/from16 v0, v25

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v25, LX/0xOD;->LIVE:LX/0xOD;

    new-instance v24, LX/0xOD;

    const-string v4, "AI_SELF"

    const/16 v3, 0x14

    const v2, 0x7f1121dc

    const-string v1, "AISelf"

    move-object/from16 v0, v24

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v24, LX/0xOD;->AI_SELF:LX/0xOD;

    new-instance v23, LX/0xOD;

    const-string v4, "RECORD_LIGHTENING_TEXT"

    const/16 v3, 0x15

    const v2, 0x7f1121e5

    const-string v1, "RecordLighteningText"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v23, LX/0xOD;->RECORD_LIGHTENING_TEXT:LX/0xOD;

    new-instance v22, LX/0xOD;

    const-string v4, "TemplateCamera"

    const-string v3, "TEMPLATE_CAMERA"

    const/16 v2, 0x16

    const v1, 0x7f1121dd

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1, v4}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, LX/0xOD;->TEMPLATE_CAMERA:LX/0xOD;

    new-instance v21, LX/0xOD;

    const-string v4, "TEMPLATES"

    const/16 v3, 0x17

    const v2, 0x7f1121e4

    const-string v1, "record_mode_mv"

    move-object/from16 v0, v21

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, LX/0xOD;->TEMPLATES:LX/0xOD;

    new-instance v20, LX/0xOD;

    const-string v4, "DM_GROUP_SHOT"

    const/16 v3, 0x18

    const v2, 0x7f112e0e

    const-string v1, "RecordGroupShot"

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, LX/0xOD;->DM_GROUP_SHOT:LX/0xOD;

    new-instance v19, LX/0xOD;

    const-string v4, "PLAYGROUND"

    const/16 v3, 0x19

    const v2, 0x7f1121de

    const-string v1, "RecordPlayground"

    move-object/from16 v0, v19

    invoke-direct {v0, v4, v3, v2, v1}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, LX/0xOD;->PLAYGROUND:LX/0xOD;

    new-instance v18, LX/0xOD;

    const-string v4, "EDITOR_TAB"

    const/16 v2, 0x1a

    const v1, 0x7f113d89

    const-string v3, "record_mode_editor_tab"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v2, v1, v3}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, LX/0xOD;->EDITOR_TAB:LX/0xOD;

    new-instance v17, LX/0xOD;

    const v4, 0x7f113a90

    const-string v2, "EDITOR_TAB_TEXT_CREATE"

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v4, v3}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v17, LX/0xOD;->EDITOR_TAB_TEXT_CREATE:LX/0xOD;

    new-instance v5, LX/0xOD;

    const v2, 0x7f113a91

    const-string v1, "EDITOR_TAB_TEXT_TOOLS"

    const/16 v0, 0x1c

    invoke-direct {v5, v1, v0, v2, v3}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, LX/0xOD;->EDITOR_TAB_TEXT_TOOLS:LX/0xOD;

    new-instance v4, LX/0xOD;

    const-string v1, "AI_CHAT"

    const/16 v0, 0x1d

    const v3, 0x7f115734

    const-string v2, "record_mode_ai_chat"

    move-object v1, v1

    move v0, v0

    invoke-direct {v4, v1, v0, v3, v2}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, LX/0xOD;->AI_CHAT:LX/0xOD;

    new-instance v15, LX/0xOD;

    const-string v2, "PLAYABLE"

    const/16 v16, 0x1e

    const v1, 0x7f112da4

    const-string v0, "record_mode_playable"

    move-object v3, v2

    move v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, LX/0xOD;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, LX/0xOD;->PLAYABLE:LX/0xOD;

    const/16 v0, 0x1f

    new-array v1, v0, [LX/0xOD;

    const/4 v0, 0x0

    aput-object v35, v1, v0

    const/4 v0, 0x1

    aput-object v34, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v33, v1, v0

    const/16 v0, 0xb

    aput-object v32, v1, v0

    const/16 v0, 0xc

    aput-object v31, v1, v0

    const/16 v0, 0xd

    aput-object v30, v1, v0

    const/16 v0, 0xe

    aput-object v29, v1, v0

    const/16 v0, 0xf

    aput-object v6, v1, v0

    const/16 v0, 0x10

    aput-object v28, v1, v0

    const/16 v0, 0x11

    aput-object v27, v1, v0

    const/16 v0, 0x12

    aput-object v26, v1, v0

    const/16 v0, 0x13

    aput-object v25, v1, v0

    const/16 v0, 0x14

    aput-object v24, v1, v0

    const/16 v0, 0x15

    aput-object v23, v1, v0

    const/16 v0, 0x16

    aput-object v22, v1, v0

    const/16 v0, 0x17

    aput-object v21, v1, v0

    const/16 v0, 0x18

    aput-object v20, v1, v0

    const/16 v0, 0x19

    aput-object v19, v1, v0

    const/16 v0, 0x1a

    aput-object v18, v1, v0

    const/16 v0, 0x1b

    aput-object v17, v1, v0

    const/16 v0, 0x1c

    aput-object v5, v1, v0

    const/16 v0, 0x1d

    aput-object v4, v1, v0

    aput-object v15, v1, v16

    sput-object v1, LX/0xOD;->LLJJIJIIJIL:[LX/0xOD;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0xOD;->LLJJIJIL:LX/02yl;

    new-instance v0, LX/0oR2;

    invoke-direct {v0}, LX/0oR2;-><init>()V

    sput-object v0, LX/0xOD;->Companion:LX/0oR2;

    return-void

    :cond_0
    const v3, 0x7f1121e1

    goto/16 :goto_0

    :cond_1
    const v3, 0x7f1127a5

    goto/16 :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0xOD;->LL:I

    iput-object p4, p0, LX/0xOD;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0xOD;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0xOD;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0xOD;
    .locals 1

    const-class v0, LX/0xOD;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0xOD;

    return-object v0
.end method

.method public static values()[LX/0xOD;
    .locals 1

    sget-object v0, LX/0xOD;->LLJJIJIIJIL:[LX/0xOD;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0xOD;

    return-object v0
.end method


# virtual methods
.method public final getNameResId()I
    .locals 1

    iget v0, p0, LX/0xOD;->LL:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0xOD;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
