.class public final LX/1V3P;
.super LX/01eG;
.source "SourceFile"

# interfaces
.implements LX/00Sw;
.implements LX/0NAY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/01eG<",
        "LX/00Sw;",
        ">;",
        "LX/00Sw;",
        "LX/0NAY;"
    }
.end annotation


# static fields
.field public static final LLJJJIL:LX/1V3S;

.field public static final synthetic LLJJJJ:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJJJJJIL:I


# instance fields
.field public final LL:LX/1SgD;

.field public final LLJJIJI:LX/00Sw;

.field public final LLJJIJIIJIL:LX/03Ch;

.field public final LLJJIJIL:LX/03Ch;

.field public final LLJJJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x2

    new-array v5, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/1V3P;

    const-string v1, "publishPageResourceLoadedEvent"

    const-string v0, "getPublishPageResourceLoadedEvent()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;"

    const/4 v4, 0x0

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v5, v4

    new-instance v3, LX/02zt;

    const-class v2, LX/1V3P;

    const-string v1, "videoPublishEditModel"

    const-string v0, "getVideoPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;"

    invoke-direct {v3, v2, v1, v0, v4}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    aput-object v3, v5, v0

    sput-object v5, LX/1V3P;->LLJJJJ:[LX/02zm;

    new-instance v0, LX/1V3S;

    invoke-direct {v0}, LX/1V3S;-><init>()V

    sput-object v0, LX/1V3P;->LLJJJIL:LX/1V3S;

    const/16 v0, 0x8

    sput v0, LX/1V3P;->LLJJJJJIL:I

    return-void
.end method

.method public constructor <init>(LX/1SgD;)V
    .locals 3

    invoke-direct {p0}, LX/01eG;-><init>()V

    iput-object p1, p0, LX/1V3P;->LL:LX/1SgD;

    iput-object p0, p0, LX/1V3P;->LLJJIJI:LX/00Sw;

    invoke-virtual {p0}, LX/1V3P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1V3P;->LLJJIJIIJIL:LX/03Ch;

    invoke-virtual {p0}, LX/1V3P;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-static {v1, v0, v2}, LX/0zd3;->LIZ(LX/1SgD;Ljava/lang/Class;Ljava/lang/String;)LX/0ykE;

    move-result-object v0

    iput-object v0, p0, LX/1V3P;->LLJJIJIL:LX/03Ch;

    new-instance v1, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x90

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(LX/1V3P;I)V

    iput-object v1, p0, LX/1V3P;->LLJJJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method private final u3()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;
    .locals 3

    iget-object v2, p0, LX/1V3P;->LLJJIJIIJIL:LX/03Ch;

    sget-object v1, LX/1V3P;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;

    return-object v0
.end method


# virtual methods
.method public final E3()V
    .locals 4

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    const-string v1, "FriendsPreload"

    const-string v0, "try preload friends data success."

    invoke-static {v2, v1, v0}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0HyY;->SUCCESS:LX/0HyY;

    invoke-virtual {p0, v0}, LX/1V3P;->Y3(LX/0HyY;)V

    sget-object v3, LX/04Sm;->LIZIZ:LX/04Sm;

    sget-object v0, LX/0IWk;->POST_PAGE:LX/0IWk;

    invoke-virtual {v0}, LX/0IWk;->getScene()Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    const-string v0, "unknown"

    invoke-virtual {v3, v2, v1, v0}, LX/04Sm;->u3(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Y3(LX/0HyY;)V
    .locals 2

    invoke-virtual {p0}, LX/1V3P;->i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->publishMobParams:Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;

    invoke-virtual {p1}, LX/0HyY;->getValue()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/creative/model/publish/PublishMobParams;->postPagePreloadFriendsType:I

    return-void
.end method

.method public getApiComponent()LX/00Sw;
    .locals 1

    iget-object v0, p0, LX/1V3P;->LLJJIJI:LX/00Sw;

    return-object v0
.end method

.method public getDiContainer()LX/1SgD;
    .locals 1

    iget-object v0, p0, LX/1V3P;->LL:LX/1SgD;

    return-object v0
.end method

.method public final i01()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    .locals 3

    iget-object v2, p0, LX/1V3P;->LLJJIJIL:LX/03Ch;

    sget-object v1, LX/1V3P;->LLJJJJ:[LX/02zm;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    return-object v0
.end method

.method public onCreate()V
    .locals 4

    invoke-super {p0}, LX/01eG;->onCreate()V

    invoke-direct {p0}, LX/1V3P;->u3()Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;

    move-result-object v0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PublishPageResourceLoadedEvent;->onChange:Lcom/bytedance/als/LiveEvent;

    iget-object v2, p0, LX/1V3P;->LLJJJ:Lkotlin/jvm/functions/Function1;

    new-instance v1, LY/AObjectS223S0100000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v2, v0}, LY/AObjectS223S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, p0, v1}, Lcom/bytedance/als/LiveEvent;->LIZ(Landroidx/lifecycle/LifecycleOwner;LX/01eI;)V

    return-void
.end method

.method public final r3()Z
    .locals 1

    sget-object v0, LX/04Sm;->LIZIZ:LX/04Sm;

    invoke-virtual {v0}, LX/04Sm;->c3()Z

    move-result v0

    return v0
.end method

.method public final s3()Z
    .locals 6

    invoke-static {}, LX/03C4;->LJII()[LX/04Oa;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-object v0, v1, LX/04Oa;->LIZ:Ljava/lang/Object;

    instance-of v0, v0, LX/04FG;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    invoke-virtual {v0, v1}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v1

    const-string v0, "FRIENDS_FEED"

    invoke-virtual {v1, v0}, Lcom/bytedance/hox/Hox;->Ur(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final v3()[D
    .locals 12

    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v1

    const-string v0, "f_creation"

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer(Ljava/lang/String;I)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v7

    const/4 v5, 0x0

    if-nez v7, :cond_0

    return-object v5

    :cond_0
    sget-object v6, LX/1V3Q;->LIZIZ:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PostPageClickPostPredictionFriendsTabDataConfig;

    iget v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PostPageClickPostPredictionFriendsTabDataConfig;->postPageParamRange:I

    invoke-static {v9, v5, v3, v3, v3}, LX/0Ii3;->LIZ(ILjava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "post_page_params"

    const-string v4, "publish_container_prediction"

    invoke-virtual {v7, v0, v1, v4, v5}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PostPageClickPostPredictionFriendsTabDataConfig;

    iget v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/experiment/PostPageClickPostPredictionFriendsTabDataConfig;->postPageClickPostRange:I

    invoke-static {v8, v5, v3, v3, v3}, LX/0Ii3;->LIZ(ILjava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "post_page_click_post"

    invoke-virtual {v7, v0, v1, v4, v5}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;)Ljava/lang/Object;

    move-result-object v11

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, LX/0tg5;->LIZ:[Ljava/lang/String;

    array-length v10, v0

    mul-int/2addr v10, v9

    invoke-static {v2}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_1

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v0, LX/0tg5;->LIZIZ:[Ljava/lang/String;

    array-length v2, v0

    mul-int/2addr v2, v8

    invoke-static {v11}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/03ls;->LIZJ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v7, LX/0tg5;->LIZ:[Ljava/lang/String;

    array-length v3, v7

    mul-int/2addr v3, v9

    sget-object v6, LX/0tg5;->LIZIZ:[Ljava/lang/String;

    array-length v0, v6

    mul-int/2addr v0, v8

    add-int/2addr v3, v0

    sget-object v2, LX/0AgJ;->LIZIZ:LX/0AgJ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "requireSize("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") = postPageRequireKeys("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") + postPageRange:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " clickPostRequireKeys("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length v0, v6

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") + postPageClickPostRange("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FriendsPreload"

    invoke-static {v2, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt v0, v3, :cond_7

    invoke-static {v4}, LX/03SI;->LLIIIL(Ljava/util/Collection;)[D

    move-result-object v5

    :cond_7
    return-object v5
.end method
