.class public final LX/1Bpi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public apiVersion:Ljava/lang/String;

.field public attachProducts:Ljava/lang/String;

.field public correctType:Ljava/lang/Integer;

.field public count:Ljava/lang/Integer;

.field public cursor:Ljava/lang/Long;

.field public ecPageFeatureParams:Ljava/lang/String;

.field public ecSearchSessionId:Ljava/lang/String;

.field public endToEndSearchSessionId:Ljava/lang/Long;

.field public enterFrom:Ljava/lang/String;

.field public enterFromSecond:Ljava/lang/String;

.field public forceInterveneCard:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchForceInterveneCard;",
            ">;"
        }
    .end annotation
.end field

.field public forceRequest:Z

.field public hotSearch:Ljava/lang/Integer;

.field public imageKey:Ljava/lang/String;

.field public keyword:Ljava/lang/String;

.field public lastSearchId:Ljava/lang/String;

.field public passThroughParams:Ljava/lang/String;

.field public personalContextInfo:Ljava/lang/String;

.field public photoProductInfo:Ljava/lang/String;

.field public photoSearch:LX/1Br5;

.field public photoSearchExtra:Ljava/lang/String;

.field public productDetailUri:Ljava/lang/String;

.field public recallShield:Ljava/lang/Integer;

.field public rootEnterFromType:Ljava/lang/Integer;

.field public searchChannel:Ljava/lang/String;

.field public searchContext:Ljava/lang/String;

.field public searchId:Ljava/lang/String;

.field public searchSessionId:Ljava/lang/String;

.field public searchSource:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public trafficSourceList:Ljava/lang/String;

.field public userRtActs:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 32

    const/4 v1, 0x0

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

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    invoke-direct/range {v0 .. v31}, LX/1Bpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Br5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Br5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/1Br5;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchForceInterveneCard;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Bpi;->keyword:Ljava/lang/String;

    iput-object p2, p0, LX/1Bpi;->searchSource:Ljava/lang/String;

    iput-object p3, p0, LX/1Bpi;->source:Ljava/lang/String;

    iput-object p4, p0, LX/1Bpi;->hotSearch:Ljava/lang/Integer;

    iput-object p5, p0, LX/1Bpi;->correctType:Ljava/lang/Integer;

    iput-object p6, p0, LX/1Bpi;->searchId:Ljava/lang/String;

    iput-object p7, p0, LX/1Bpi;->lastSearchId:Ljava/lang/String;

    iput-object p8, p0, LX/1Bpi;->cursor:Ljava/lang/Long;

    iput-object p9, p0, LX/1Bpi;->count:Ljava/lang/Integer;

    iput-object p10, p0, LX/1Bpi;->enterFrom:Ljava/lang/String;

    iput-object p11, p0, LX/1Bpi;->searchContext:Ljava/lang/String;

    iput-object p12, p0, LX/1Bpi;->searchChannel:Ljava/lang/String;

    iput-object p13, p0, LX/1Bpi;->attachProducts:Ljava/lang/String;

    iput-object p14, p0, LX/1Bpi;->trafficSourceList:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Bpi;->personalContextInfo:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Bpi;->photoSearch:LX/1Br5;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1Bpi;->productDetailUri:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1Bpi;->recallShield:Ljava/lang/Integer;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1Bpi;->searchSessionId:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1Bpi;->ecSearchSessionId:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1Bpi;->photoSearchExtra:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/1Bpi;->imageKey:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/1Bpi;->forceInterveneCard:Ljava/util/List;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/1Bpi;->endToEndSearchSessionId:Ljava/lang/Long;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/1Bpi;->apiVersion:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/1Bpi;->userRtActs:Ljava/lang/String;

    move-object/from16 v0, p27

    iput-object v0, p0, LX/1Bpi;->passThroughParams:Ljava/lang/String;

    move-object/from16 v0, p28

    iput-object v0, p0, LX/1Bpi;->photoProductInfo:Ljava/lang/String;

    move-object/from16 v0, p29

    iput-object v0, p0, LX/1Bpi;->enterFromSecond:Ljava/lang/String;

    move-object/from16 v0, p30

    iput-object v0, p0, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    move-object/from16 v0, p31

    iput-object v0, p0, LX/1Bpi;->ecPageFeatureParams:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getImageByteHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Br5;->image:Lcom/bytedance/retrofit2/mime/TypedByteArray;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/retrofit2/mime/TypedByteArray;->getBytes()[B

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/bytedance/retrofit2/mime/DigestUtil;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 44

    new-instance v5, LX/1Bpi;

    const/4 v6, 0x0

    const/16 v37, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object v4, v5

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    invoke-direct/range {v5 .. v36}, LX/1Bpi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Br5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v5, p0

    iget-object v2, v5, LX/1Bpi;->keyword:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->keyword:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->searchSource:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->searchSource:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->source:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->source:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->hotSearch:Ljava/lang/Integer;

    iput-object v2, v4, LX/1Bpi;->hotSearch:Ljava/lang/Integer;

    iget-object v2, v5, LX/1Bpi;->correctType:Ljava/lang/Integer;

    iput-object v2, v4, LX/1Bpi;->correctType:Ljava/lang/Integer;

    iget-object v2, v5, LX/1Bpi;->searchId:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->searchId:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->lastSearchId:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->lastSearchId:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->cursor:Ljava/lang/Long;

    iput-object v2, v4, LX/1Bpi;->cursor:Ljava/lang/Long;

    iget-object v2, v5, LX/1Bpi;->count:Ljava/lang/Integer;

    iput-object v2, v4, LX/1Bpi;->count:Ljava/lang/Integer;

    iget-object v2, v5, LX/1Bpi;->enterFrom:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->enterFrom:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->searchContext:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->searchContext:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->searchChannel:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->searchChannel:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->attachProducts:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->attachProducts:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->trafficSourceList:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->trafficSourceList:Ljava/lang/String;

    iget-object v2, v5, LX/1Bpi;->personalContextInfo:Ljava/lang/String;

    iput-object v2, v4, LX/1Bpi;->personalContextInfo:Ljava/lang/String;

    new-instance v3, LX/1Br5;

    iget-object v2, v5, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1Br5;->imageTosUri:Ljava/lang/String;

    iget-object v6, v2, LX/1Br5;->detection:Ljava/lang/String;

    iget-object v0, v2, LX/1Br5;->detectionIdx:Ljava/lang/String;

    :cond_0
    move-object/from16 v39, v6

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v36, v3

    move-object/from16 v38, v1

    move-object/from16 v40, v0

    invoke-direct/range {v36 .. v43}, LX/1Br5;-><init>(Lcom/bytedance/retrofit2/mime/TypedByteArray;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v3, v4, LX/1Bpi;->photoSearch:LX/1Br5;

    iget-object v0, v5, LX/1Bpi;->productDetailUri:Ljava/lang/String;

    iput-object v0, v4, LX/1Bpi;->productDetailUri:Ljava/lang/String;

    iget-object v0, v5, LX/1Bpi;->recallShield:Ljava/lang/Integer;

    iput-object v0, v4, LX/1Bpi;->recallShield:Ljava/lang/Integer;

    iget-object v0, v5, LX/1Bpi;->searchSessionId:Ljava/lang/String;

    iput-object v0, v4, LX/1Bpi;->searchSessionId:Ljava/lang/String;

    iget-object v0, v5, LX/1Bpi;->ecSearchSessionId:Ljava/lang/String;

    iput-object v0, v4, LX/1Bpi;->ecSearchSessionId:Ljava/lang/String;

    iget-object v0, v5, LX/1Bpi;->photoSearchExtra:Ljava/lang/String;

    iput-object v0, v4, LX/1Bpi;->photoSearchExtra:Ljava/lang/String;

    iget-object v0, v5, LX/1Bpi;->imageKey:Ljava/lang/String;

    iput-object v0, v4, LX/1Bpi;->imageKey:Ljava/lang/String;

    iget-object v0, v5, LX/1Bpi;->endToEndSearchSessionId:Ljava/lang/Long;

    iput-object v0, v4, LX/1Bpi;->endToEndSearchSessionId:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/w;->LJIIZILJ(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/retrofit2/mime/DigestUtil;->md5Hex([B)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, LX/1Bpi;->photoSearch:LX/1Br5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Br5;->isReady()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setApiVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->apiVersion:Ljava/lang/String;

    return-void
.end method

.method public final setAttachProducts(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->attachProducts:Ljava/lang/String;

    return-void
.end method

.method public final setCorrectType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->correctType:Ljava/lang/Integer;

    return-void
.end method

.method public final setCount(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->count:Ljava/lang/Integer;

    return-void
.end method

.method public final setCursor(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->cursor:Ljava/lang/Long;

    return-void
.end method

.method public final setEcPageFeatureParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->ecPageFeatureParams:Ljava/lang/String;

    return-void
.end method

.method public final setEcSearchSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->ecSearchSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setEndToEndSearchSessionId(Ljava/lang/Long;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->endToEndSearchSessionId:Ljava/lang/Long;

    return-void
.end method

.method public final setEnterFrom(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->enterFrom:Ljava/lang/String;

    return-void
.end method

.method public final setEnterFromSecond(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->enterFromSecond:Ljava/lang/String;

    return-void
.end method

.method public final setForceInterveneCard(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/search/vision/repo/PhotoSearchForceInterveneCard;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Bpi;->forceInterveneCard:Ljava/util/List;

    return-void
.end method

.method public final setForceRequest(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Bpi;->forceRequest:Z

    return-void
.end method

.method public final setHotSearch(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->hotSearch:Ljava/lang/Integer;

    return-void
.end method

.method public final setImageKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->imageKey:Ljava/lang/String;

    return-void
.end method

.method public final setKeyword(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->keyword:Ljava/lang/String;

    return-void
.end method

.method public final setLastSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->lastSearchId:Ljava/lang/String;

    return-void
.end method

.method public final setPassThroughParams(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->passThroughParams:Ljava/lang/String;

    return-void
.end method

.method public final setPersonalContextInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->personalContextInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoProductInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->photoProductInfo:Ljava/lang/String;

    return-void
.end method

.method public final setPhotoSearch(LX/1Br5;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->photoSearch:LX/1Br5;

    return-void
.end method

.method public final setPhotoSearchExtra(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->photoSearchExtra:Ljava/lang/String;

    return-void
.end method

.method public final setProductDetailUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->productDetailUri:Ljava/lang/String;

    return-void
.end method

.method public final setRecallShield(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->recallShield:Ljava/lang/Integer;

    return-void
.end method

.method public final setRootEnterFromType(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->rootEnterFromType:Ljava/lang/Integer;

    return-void
.end method

.method public final setSearchChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->searchChannel:Ljava/lang/String;

    return-void
.end method

.method public final setSearchContext(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->searchContext:Ljava/lang/String;

    return-void
.end method

.method public final setSearchId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->searchId:Ljava/lang/String;

    return-void
.end method

.method public final setSearchSessionId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->searchSessionId:Ljava/lang/String;

    return-void
.end method

.method public final setSearchSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->searchSource:Ljava/lang/String;

    return-void
.end method

.method public final setSource(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->source:Ljava/lang/String;

    return-void
.end method

.method public final setTrafficSourceList(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->trafficSourceList:Ljava/lang/String;

    return-void
.end method

.method public final setUserRtActs(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/1Bpi;->userRtActs:Ljava/lang/String;

    return-void
.end method
