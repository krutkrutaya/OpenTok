.class public final Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountType:Ljava/lang/String;

.field public final allMediaInfo:Ljava/lang/String;

.field public final allowPugc:Ljava/lang/Boolean;

.field public final contentSource:Ljava/lang/String;

.field public final contentType:Ljava/lang/String;

.field public final creationId:Ljava/lang/String;

.field public final defaultCategoryKey:Ljava/lang/String;

.field public final effectiveConnectionType:Ljava/lang/Integer;

.field public final enablePreloading:Ljava/lang/Boolean;

.field public final entrancePage:Ljava/lang/String;

.field public final extra:Ljava/lang/String;

.field public final filterAssetTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final fromAssetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final lokiVersion:Ljava/lang/String;

.field public final mediaCount:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final needRecommend:Ljava/lang/Boolean;

.field public final newPath:Ljava/lang/Boolean;

.field public final panelKey:Ljava/lang/String;

.field public final preCompute:Ljava/lang/Boolean;

.field public final recConfig:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final recFeedFeatures:Ljava/lang/String;

.field public final recommendKey:Ljava/lang/String;

.field public final recommendReqId:Ljava/lang/String;

.field public final reuseMusicId:Ljava/lang/String;

.field public final scene:Ljava/lang/String;

.field public final shootWay:Ljava/lang/String;

.field public final shotLanding:Ljava/lang/String;

.field public final showFilterReason:Ljava/lang/Boolean;

.field public final subScene:Ljava/lang/String;

.field public final sumDuration:Ljava/lang/Integer;

.field public final uploadFramesResultProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final withoutAssetList:Ljava/lang/Boolean;

.field public final zipBinary:Ljava/io/File;

.field public final zipBinaryProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field public final zipUri:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 36

    const/4 v1, 0x0

    const-string v24, ""

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v24

    move-object/from16 v35, v1

    invoke-direct/range {v0 .. v35}, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/FromAssetInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/io/File;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->panelKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->mediaCount:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->lokiVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->needRecommend:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->recommendKey:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->defaultCategoryKey:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->sumDuration:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->fromAssetList:Ljava/util/List;

    iput-object p9, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->showFilterReason:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->recommendReqId:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->creationId:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->shootWay:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->contentType:Ljava/lang/String;

    iput-object p14, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->contentSource:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->zipUri:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->accountType:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->allowPugc:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->entrancePage:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->reuseMusicId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->newPath:Ljava/lang/Boolean;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->recConfig:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->filterAssetTypeList:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->withoutAssetList:Ljava/lang/Boolean;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->extra:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->recFeedFeatures:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->scene:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->subScene:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->zipBinary:Ljava/io/File;

    move-object/from16 v0, p29

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->zipBinaryProvider:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p30

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->effectiveConnectionType:Ljava/lang/Integer;

    move-object/from16 v0, p31

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->uploadFramesResultProvider:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p32

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->preCompute:Ljava/lang/Boolean;

    move-object/from16 v0, p33

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->enablePreloading:Ljava/lang/Boolean;

    move-object/from16 v0, p34

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->allMediaInfo:Ljava/lang/String;

    move-object/from16 v0, p35

    iput-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/MixedAssetsRequestBodyInfo;->shotLanding:Ljava/lang/String;

    return-void
.end method
