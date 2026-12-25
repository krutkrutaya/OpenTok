.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/06mP;
.end annotation


# instance fields
.field public draftDir:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "draftDir"
    .end annotation
.end field

.field public mFps:I
    .annotation runtime LX/03EW;
        value = "fps"
    .end annotation
.end field

.field public mVolume:F
    .annotation runtime LX/03EW;
        value = "volume"
    .end annotation
.end field

.field public previewHeight:I
    .annotation runtime LX/03EW;
        value = "preview_height"
    .end annotation
.end field

.field public previewWidth:I
    .annotation runtime LX/03EW;
        value = "preview_width"
    .end annotation
.end field

.field public sceneIn:I
    .annotation runtime LX/03EW;
        value = "scene_in"
    .end annotation
.end field

.field public sceneOut:I
    .annotation runtime LX/03EW;
        value = "scene_out"
    .end annotation
.end field

.field public videoSegments:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "video_segment_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftVideoSegment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move v2, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move-object v8, v3

    move-object v10, v3

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;-><init>(IILjava/util/List;FIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;FIIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/draft/model/DraftVideoSegment;",
            ">;FIII",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->previewWidth:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->previewHeight:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->videoSegments:Ljava/util/List;

    iput p4, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->mVolume:F

    iput p5, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->mFps:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->sceneIn:I

    iput p7, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->sceneOut:I

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;->draftDir:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(IILjava/util/List;FIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v9, p8

    move/from16 v7, p6

    move v6, p5

    move v5, p4

    move-object v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x240

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/16 v3, 0x400

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, -0x1

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_6

    move/from16 v8, p7

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/draft/model/DraftPreviewConfigure;-><init>(IILjava/util/List;FIIILjava/lang/String;)V

    return-void
.end method
