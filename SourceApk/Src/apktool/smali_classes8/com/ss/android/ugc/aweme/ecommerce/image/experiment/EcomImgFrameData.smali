.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final debug:I
    .annotation runtime LX/03EW;
        value = "debug"
    .end annotation
.end field

.field public final enable:I
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final inlineFlushPoints:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inline_flush_points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inlineSceneAllowlist:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "inline_scene_allowlist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final inlineSceneMode:I
    .annotation runtime LX/03EW;
        value = "inline_scene_mode"
    .end annotation
.end field

.field public final maxFrameMsBudget:J
    .annotation runtime LX/03EW;
        value = "max_frame_ms_budget"
    .end annotation
.end field

.field public final maxTaskPerFrame:I
    .annotation runtime LX/03EW;
        value = "max_task_per_frame"
    .end annotation
.end field

.field public final mode:I
    .annotation runtime LX/03EW;
        value = "mode"
    .end annotation
.end field

.field public final renderWithUI:I
    .annotation runtime LX/03EW;
        value = "render_with_ui"
    .end annotation
.end field

.field public final repostOnSubmit:I
    .annotation runtime LX/03EW;
        value = "repost_on_submit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const/16 v12, 0x3ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v6, v1

    move v7, v1

    move v9, v1

    move-object v10, v8

    move v11, v1

    move-object v13, v8

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;-><init>(IIIJIILjava/util/List;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIJIILjava/util/List;ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIJII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->enable:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->mode:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->maxTaskPerFrame:I

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->maxFrameMsBudget:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->renderWithUI:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->repostOnSubmit:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->inlineFlushPoints:Ljava/util/List;

    iput p9, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->inlineSceneMode:I

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->inlineSceneAllowlist:Ljava/util/List;

    iput p11, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;->debug:I

    return-void
.end method

.method public constructor <init>(IIIJIILjava/util/List;ILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v13, p10

    move/from16 v12, p9

    move-object/from16 v11, p8

    move/from16 v10, p7

    move-wide/from16 v7, p4

    move/from16 v6, p3

    move/from16 v5, p2

    move/from16 v9, p6

    move/from16 v1, p12

    move/from16 v4, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/16 v6, 0xf

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x20

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-string v3, "bind"

    const-string v2, "layout_children"

    const-string v0, "props_updated"

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-nez v0, :cond_9

    move/from16 v14, p11

    :cond_9
    move-object v3, p0

    invoke-direct/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/ecommerce/image/experiment/EcomImgFrameData;-><init>(IIIJIILjava/util/List;ILjava/util/List;I)V

    return-void
.end method
