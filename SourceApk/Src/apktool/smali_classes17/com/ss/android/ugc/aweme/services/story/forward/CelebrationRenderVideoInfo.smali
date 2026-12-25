.class public final Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final bizExtra:Ljava/lang/String;

.field public final coverLocalPath:Ljava/lang/String;

.field public final coverUrl:Ljava/lang/String;

.field public final durationMs:J

.field public final fragmentMappings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;",
            ">;"
        }
    .end annotation
.end field

.field public final language:Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoLanguage;

.field public final localPath:Ljava/lang/String;

.field public final musicId:Ljava/lang/String;

.field public final originalItemIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final templateId:Ljava/lang/String;

.field public final videoHeight:I

.field public final videoId:Ljava/lang/String;

.field public final videoUrl:Ljava/lang/String;

.field public final videoWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoLanguage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationFragmentMaterialMapping;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoLanguage;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->videoUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->coverUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->localPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->originalItemIds:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->templateId:Ljava/lang/String;

    iput p7, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->videoWidth:I

    iput p8, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->videoHeight:I

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->fragmentMappings:Ljava/util/List;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->coverLocalPath:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->musicId:Ljava/lang/String;

    iput-wide p12, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->durationMs:J

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->bizExtra:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;->language:Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoLanguage;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoLanguage;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v1, p16

    move-wide/from16 v12, p12

    move-object/from16 v10, p10

    move-object/from16 v14, p14

    move-object/from16 v9, p9

    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_0
    and-int/lit16 v0, v1, 0x200

    const-string v11, ""

    if-eqz v0, :cond_1

    move-object v10, v11

    :cond_1
    and-int/lit16 v0, v1, 0x400

    if-nez v0, :cond_2

    move-object/from16 v11, p11

    :cond_2
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_3

    const-wide/16 v12, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x1000

    const/4 v15, 0x0

    if-eqz v0, :cond_4

    move-object v14, v15

    :cond_4
    and-int/lit16 v0, v1, 0x2000

    if-nez v0, :cond_5

    move-object/from16 v15, p15

    :cond_5
    move/from16 v8, p8

    move/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/ss/android/ugc/aweme/services/story/forward/CelebrationRenderVideoLanguage;)V

    return-void
.end method
