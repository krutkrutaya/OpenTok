.class public enum LX/18KY;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/191L;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/18KY;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ADJUST_OPACITY:LX/18KY;

.field public static final enum AIGT_FIXED_ASSET:LX/18KY;

.field public static final enum CC_UPGRADE_109:LX/18KY;

.field public static final synthetic LLJJIJI:[LX/18KY;

.field public static final synthetic LLJJIJIIJIL:LX/02yl;

.field public static final enum MAGIC_CUTOUT:LX/18KY;

.field public static final enum MDP_V2:LX/18KY;

.field public static final enum SEGMENT_EFFECT:LX/18KY;

.field public static final enum TEMPLATE_TITLE_EMPTY:LX/18KY;

.field public static final enum UGC_AI_CREATE_STYLIZED_FL2V:LX/18KY;

.field public static final enum UGC_AI_CREATE_STYLIZED_I2V:LX/18KY;

.field public static final enum UGC_AUDIO_FADE:LX/18KY;

.field public static final enum UGC_C2T:LX/18KY;

.field public static final enum UGC_CHROMA_KEY:LX/18KY;

.field public static final enum UGC_CUSTOM_CUTOUT:LX/18KY;

.field public static final enum UGC_CUTOUT_SALIENCY_SEG_BCE:LX/18KY;

.field public static final enum UGC_CUTOUT_STROKE:LX/18KY;

.field public static final enum UGC_FREEZE:LX/18KY;

.field public static final enum UGC_FREE_LAYER:LX/18KY;

.field public static final enum UGC_I2V_FRAME:LX/18KY;

.field public static final enum UGC_LYRIC:LX/18KY;

.field public static final enum UGC_MASK:LX/18KY;

.field public static final enum UGC_NEW_AI_CREATE:LX/18KY;

.field public static final enum UGC_NEW_AI_CREATE_I2I:LX/18KY;

.field public static final enum UGC_NEW_TEXT_TEMPLATE:LX/18KY;

.field public static final enum UGC_PIP_ANIM:LX/18KY;

.field public static final enum UGC_PIP_FILTER:LX/18KY;

.field public static final enum UGC_PIP_MAGIC:LX/18KY;

.field public static final enum UGC_REVERSE_VIDEO:LX/18KY;

.field public static final enum UGC_SGT:LX/18KY;

.field public static final enum UGC_SGT_SERVER_RICH_TEXT_IN_PLACE:LX/18KY;

.field public static final enum UGC_SLOT_MEDIA_TYPE_ADAPTATION:LX/18KY;

.field public static final enum UGC_SWING_KEYFRAME:LX/18KY;

.field public static final enum VIDEO_ALPHA:LX/18KY;


# instance fields
.field public final LL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    new-instance v33, LX/18KY;

    const-string v3, "UGC_PIP_MAGIC"

    const/4 v2, 0x0

    const v1, 0xe075e

    move-object/from16 v0, v33

    invoke-direct {v0, v3, v2, v1}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v33, LX/18KY;->UGC_PIP_MAGIC:LX/18KY;

    new-instance v32, LX/18KY;

    const-string v3, "CC_UPGRADE_109"

    const/4 v2, 0x1

    const v1, 0x1e7c3

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v32, LX/18KY;->CC_UPGRADE_109:LX/18KY;

    new-instance v12, LX/18KY;

    const-string v2, "UGC_AUDIO_FADE"

    const/4 v1, 0x2

    const/16 v0, 0x2766

    invoke-direct {v12, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v12, LX/18KY;->UGC_AUDIO_FADE:LX/18KY;

    new-instance v11, LX/18KY;

    const-string v2, "TEMPLATE_TITLE_EMPTY"

    const/4 v1, 0x3

    const v0, 0x3a13a

    invoke-direct {v11, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/18KY;->TEMPLATE_TITLE_EMPTY:LX/18KY;

    new-instance v10, LX/18KY;

    const-string v2, "SEGMENT_EFFECT"

    const/4 v1, 0x4

    const/16 v0, 0x64

    invoke-direct {v10, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/18KY;->SEGMENT_EFFECT:LX/18KY;

    new-instance v9, LX/18KY;

    const-string v2, "UGC_CUSTOM_CUTOUT"

    const/4 v1, 0x5

    const v0, 0x8b553

    invoke-direct {v9, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/18KY;->UGC_CUSTOM_CUTOUT:LX/18KY;

    new-instance v8, LX/18KY;

    const-string v2, "UGC_FREEZE"

    const/4 v1, 0x6

    const v0, 0x1e306

    invoke-direct {v8, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/18KY;->UGC_FREEZE:LX/18KY;

    new-instance v7, LX/18KY;

    const-string v2, "UGC_REVERSE_VIDEO"

    const/4 v1, 0x7

    const v0, 0x1f199

    invoke-direct {v7, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/18KY;->UGC_REVERSE_VIDEO:LX/18KY;

    new-instance v31, LX/18Kd;

    invoke-direct/range {v31 .. v31}, LX/18Kd;-><init>()V

    sput-object v31, LX/18KY;->UGC_I2V_FRAME:LX/18KY;

    new-instance v6, LX/18KY;

    const-string v2, "UGC_FREE_LAYER"

    const/16 v1, 0x9

    const/16 v0, 0x2517

    invoke-direct {v6, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/18KY;->UGC_FREE_LAYER:LX/18KY;

    new-instance v5, LX/18KY;

    const-string v2, "UGC_SLOT_MEDIA_TYPE_ADAPTATION"

    const/16 v1, 0xa

    const v0, 0x5ba6c

    invoke-direct {v5, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v5, LX/18KY;->UGC_SLOT_MEDIA_TYPE_ADAPTATION:LX/18KY;

    new-instance v4, LX/18KY;

    const-string v2, "UGC_CHROMA_KEY"

    const/16 v1, 0xb

    const v0, 0x35c7f

    invoke-direct {v4, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v4, LX/18KY;->UGC_CHROMA_KEY:LX/18KY;

    new-instance v30, LX/18KY;

    const-string v3, "AIGT_FIXED_ASSET"

    const/16 v2, 0xc

    const v1, 0x13526f9

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v30, LX/18KY;->AIGT_FIXED_ASSET:LX/18KY;

    new-instance v29, LX/18KY;

    const-string v3, "UGC_PIP_ANIM"

    const/16 v2, 0xd

    const/16 v1, 0x2516

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v29, LX/18KY;->UGC_PIP_ANIM:LX/18KY;

    new-instance v28, LX/0dHd;

    invoke-direct/range {v28 .. v28}, LX/0dHd;-><init>()V

    sput-object v28, LX/18KY;->UGC_PIP_FILTER:LX/18KY;

    new-instance v14, LX/18KY;

    const-string v2, "ADJUST_OPACITY"

    const/16 v1, 0xf

    const v0, 0x43fc62b

    invoke-direct {v14, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v14, LX/18KY;->ADJUST_OPACITY:LX/18KY;

    new-instance v13, LX/18KY;

    const-string v2, "VIDEO_ALPHA"

    const/16 v1, 0x10

    const v0, 0xdea27

    invoke-direct {v13, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/18KY;->VIDEO_ALPHA:LX/18KY;

    new-instance v27, LX/18KW;

    invoke-direct/range {v27 .. v27}, LX/18KW;-><init>()V

    sput-object v27, LX/18KY;->UGC_CUTOUT_STROKE:LX/18KY;

    new-instance v26, LX/18KX;

    invoke-direct/range {v26 .. v26}, LX/18KX;-><init>()V

    sput-object v26, LX/18KY;->UGC_NEW_AI_CREATE:LX/18KY;

    new-instance v25, LX/0p6G;

    invoke-direct/range {v25 .. v25}, LX/0p6G;-><init>()V

    sput-object v25, LX/18KY;->UGC_NEW_AI_CREATE_I2I:LX/18KY;

    new-instance v24, LX/18KT;

    invoke-direct/range {v24 .. v24}, LX/18KT;-><init>()V

    sput-object v24, LX/18KY;->UGC_AI_CREATE_STYLIZED_I2V:LX/18KY;

    new-instance v23, LX/18KU;

    invoke-direct/range {v23 .. v23}, LX/18KU;-><init>()V

    sput-object v23, LX/18KY;->UGC_AI_CREATE_STYLIZED_FL2V:LX/18KY;

    new-instance v22, LX/0dGp;

    invoke-direct/range {v22 .. v22}, LX/0dGp;-><init>()V

    sput-object v22, LX/18KY;->UGC_MASK:LX/18KY;

    new-instance v21, LX/18Kb;

    invoke-direct/range {v21 .. v21}, LX/18Kb;-><init>()V

    sput-object v21, LX/18KY;->UGC_SWING_KEYFRAME:LX/18KY;

    new-instance v20, LX/18Ka;

    invoke-direct/range {v20 .. v20}, LX/18Ka;-><init>()V

    sput-object v20, LX/18KY;->MAGIC_CUTOUT:LX/18KY;

    new-instance v19, LX/18KZ;

    invoke-direct/range {v19 .. v19}, LX/18KZ;-><init>()V

    sput-object v19, LX/18KY;->UGC_LYRIC:LX/18KY;

    new-instance v18, LX/0p34;

    invoke-direct/range {v18 .. v18}, LX/0p34;-><init>()V

    sput-object v18, LX/18KY;->UGC_NEW_TEXT_TEMPLATE:LX/18KY;

    new-instance v3, LX/18KY;

    const v0, 0x1352702

    const-string v2, "UGC_SGT"

    const/16 v1, 0x1b

    move v0, v0

    invoke-direct {v3, v2, v1, v0}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v3, LX/18KY;->UGC_SGT:LX/18KY;

    new-instance v15, LX/18KY;

    const v16, 0x135289f

    const-string v1, "MDP_V2"

    const/16 v0, 0x1c

    move-object v2, v1

    move/from16 v1, v16

    move v0, v0

    invoke-direct {v15, v2, v0, v1}, LX/18KY;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/18KY;->MDP_V2:LX/18KY;

    new-instance v17, LX/0p31;

    invoke-direct/range {v17 .. v17}, LX/0p31;-><init>()V

    sput-object v17, LX/18KY;->UGC_CUTOUT_SALIENCY_SEG_BCE:LX/18KY;

    new-instance v16, LX/0p6t;

    invoke-direct/range {v16 .. v16}, LX/0p6t;-><init>()V

    sput-object v16, LX/18KY;->UGC_C2T:LX/18KY;

    new-instance v2, LX/18Kc;

    invoke-direct {v2}, LX/18Kc;-><init>()V

    sput-object v2, LX/18KY;->UGC_SGT_SERVER_RICH_TEXT_IN_PLACE:LX/18KY;

    const/16 v0, 0x20

    new-array v1, v0, [LX/18KY;

    const/4 v0, 0x0

    aput-object v33, v1, v0

    const/4 v0, 0x1

    aput-object v32, v1, v0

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

    aput-object v31, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v30, v1, v0

    const/16 v0, 0xd

    aput-object v29, v1, v0

    const/16 v0, 0xe

    aput-object v28, v1, v0

    const/16 v0, 0xf

    aput-object v14, v1, v0

    const/16 v0, 0x10

    aput-object v13, v1, v0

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

    aput-object v3, v1, v0

    const/16 v0, 0x1c

    aput-object v15, v1, v0

    const/16 v0, 0x1d

    aput-object v17, v1, v0

    const/16 v0, 0x1e

    aput-object v16, v1, v0

    const/16 v0, 0x1f

    aput-object v2, v1, v0

    sput-object v1, LX/18KY;->LLJJIJI:[LX/18KY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/18KY;->LLJJIJIIJIL:LX/02yl;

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

    iput p3, p0, LX/18KY;->LL:I

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/18KY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/18KY;->LLJJIJIIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/18KY;
    .locals 1

    const-class v0, LX/18KY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/18KY;

    return-object v0
.end method

.method public static values()[LX/18KY;
    .locals 1

    sget-object v0, LX/18KY;->LLJJIJI:[LX/18KY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/18KY;

    return-object v0
.end method


# virtual methods
.method public addFeatureCode(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/bytedance/ies/nle/editor_jni/NLETrack;Lcom/bytedance/ies/nle/editor_jni/NLETrackSlot;)Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public canProduceTemplate(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Z)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getValue()I
    .locals 1

    iget v0, p0, LX/18KY;->LL:I

    return v0
.end method

.method public isConsumable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
