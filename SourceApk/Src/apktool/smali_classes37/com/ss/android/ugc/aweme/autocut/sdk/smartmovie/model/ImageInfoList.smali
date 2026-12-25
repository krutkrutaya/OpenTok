.class public final Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public c3Feature:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public faceFeatureV2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;",
            ">;"
        }
    .end annotation
.end field

.field public meta:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

.field public relationTag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public saliencyMask:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public themeFeature:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;",
            ">;",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->meta:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->c3Feature:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->saliencyMask:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->faceFeatureV2:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->themeFeature:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->relationTag:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 27

    move-object/from16 v26, p6

    move-object/from16 v2, p5

    move-object/from16 v24, p4

    move-object/from16 v23, p3

    move-object/from16 v22, p2

    move-object/from16 v3, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    new-instance v3, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    const/16 v20, 0x1fff

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v9, v4

    move-wide v12, v10

    move v14, v4

    move v15, v4

    move-wide/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v21, v5

    invoke-direct/range {v3 .. v21}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJIZJZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v22, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    sget-object v23, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    sget-object v24, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    sget-object v26, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    move-object/from16 v20, p0

    move-object/from16 v21, v3

    move-object/from16 v25, v2

    invoke-direct/range {v20 .. v26}, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;-><init>(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final setC3Feature(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->c3Feature:Ljava/util/List;

    return-void
.end method

.method public final setFaceFeatureV2(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/FaceFeatureV2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->faceFeatureV2:Ljava/util/List;

    return-void
.end method

.method public final setMeta(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->meta:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/MetaExt;

    return-void
.end method

.method public final setRelationTag(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->relationTag:Ljava/util/List;

    return-void
.end method

.method public final setSaliencyMask(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->saliencyMask:Ljava/util/List;

    return-void
.end method

.method public final setThemeFeature(Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ImageInfoList;->themeFeature:Lcom/ss/android/ugc/aweme/autocut/sdk/smartmovie/model/ThemeFeature;

    return-void
.end method
