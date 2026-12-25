.class public final LX/0lVC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0lVC;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lVC;

    invoke-direct {v0}, LX/0lVC;-><init>()V

    sput-object v0, LX/0lVC;->LIZ:LX/0lVC;

    const/16 v0, 0x7a

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS150S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS150S0000000_21_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0lVC;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0lVC;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 5

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    const-string v0, "1"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_0
    and-int/lit8 v0, p6, 0x8

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object p3, v4

    :cond_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    move-object p4, v4

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0l7f;->AWEME_PRELOAD:LX/0l7f;

    sget-object v1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ:Ljava/util/Map;

    invoke-virtual {v2}, LX/0l7f;->getValue()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_3

    new-instance p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor$MiniDramaPreloadEvent;

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor$MiniDramaPreloadEvent;-><init>()V

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor$MiniDramaPreloadEvent;

    invoke-virtual {v2}, LX/0l7f;->getValue()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor$MiniDramaPreloadEvent;->preloadType:Ljava/lang/String;

    sget-object v0, LX/0lVK;->LIZ:LX/0lVK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0lVK;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor$MiniDramaPreloadEvent;->stage:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor$MiniDramaPreloadEvent;->LIZ:J

    sget-object v3, LX/0B2S;->LIZIZ:LX/0B2S;

    new-instance v1, Lorg/json/JSONObject;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/utils/JsonParseUtils;->LJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "mini_drama_preload_action_event"

    invoke-virtual {v3, v0, v1}, LX/0B2S;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;

    invoke-direct {v3, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0lVC;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-interface {p5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x41

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZJ(LX/0l7f;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    new-instance v4, LX/0l5j;

    invoke-direct {v4}, LX/0l5j;-><init>()V

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;

    if-eqz v2, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->MINI_DRAMA_VIDEO:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;->getMiniDramaVideoList(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/0lVD;->LL:LX/0lVD;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIL(LX/03C7;)LX/0Fjv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v2, LY/AfS109S0200000_21_I1;

    const/16 v0, 0x9

    invoke-direct {v2, p5, v4, v0}, LY/AfS109S0200000_21_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS130S0100000_21_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p5, v0}, LY/AfS130S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public static LIZLLL(Ljava/util/List;LX/0l5j;)V
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;->video:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_1
    invoke-virtual {p1, v0}, LX/0l5j;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;->video:Lcom/ss/android/ugc/aweme/model/PaidVideoItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/model/PaidVideoItem;->fullAweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-virtual {p1, v1}, LX/0l5j;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p7

    instance-of v0, v3, LX/0lVE;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/0lVE;

    iget v2, v7, LX/0lVE;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0lVE;->LLJJJ:I

    :goto_0
    iget-object v4, v7, LX/0lVE;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, LX/0lVE;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v3, v7, LX/0lVE;->LLJJIJI:LX/0l5j;

    iget-object p1, v7, LX/0lVE;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v7, LX/0lVE;

    invoke-direct {v7, p0, v3}, LX/0lVE;-><init>(LX/0lVC;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v3, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v4, LX/0lVK;->LIZ:LX/0lVK;

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p4, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v3, v4, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;

    invoke-direct {v4, p2, p3, p5, p6}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;-><init>(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v0, LX/0lVI;->LIZ:LX/0lVI;

    invoke-static {p1, v3, v0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/0l5j;

    invoke-direct {v3}, LX/0l5j;-><init>()V

    sget-object v0, LX/0lVC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;

    if-eqz v8, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v1

    sget-object v0, LX/0TEL;->MINI_DRAMA_VIDEO:LX/0TEL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v4, v3}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;->getMiniDramaVideoList(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoRequest;Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput-object p1, v7, LX/0lVE;->LL:Ljava/lang/Object;

    iput-object v3, v7, LX/0lVE;->LLJJIJI:LX/0l5j;

    iput v2, v7, LX/0lVE;->LLJJJ:I

    invoke-static {v0, v7}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    return-object v6

    :cond_3
    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;->videoList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_5

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    if-eqz v2, :cond_6

    sget-object v1, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v0, LX/0lVJ;->LIZ:LX/0lVJ;

    invoke-static {p1, v1, v0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;->videoList:Ljava/util/List;

    invoke-static {v0, v3}, LX/0lVC;->LIZLLL(Ljava/util/List;LX/0l5j;)V

    return-object v0

    :cond_6
    sget-object v3, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v2, LX/0lVH;->LIZ:LX/0lVH;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x77

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/preload/TiktokV1PaidContentMiniDramaVideoResponse;I)V

    invoke-static {p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    goto :goto_5

    :catch_1
    move-exception v4

    :goto_5
    sget-object v3, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v2, LX/0lVH;->LIZ:LX/0lVH;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x78

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;LX/0TEL;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "LX/0TEL;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/minidrama/common/preload/CollectionVideo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, LX/0lVF;

    if-eqz v0, :cond_0

    move-object v6, p5

    check-cast v6, LX/0lVF;

    iget v2, v6, LX/0lVF;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0lVF;->LLJJJ:I

    :goto_0
    iget-object v4, v6, LX/0lVF;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/0lVF;->LLJJJ:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget-object v2, v6, LX/0lVF;->LLJJIJI:LX/0l5j;

    iget-object p1, v6, LX/0lVF;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0lVF;

    invoke-direct {v6, p0, p5}, LX/0lVF;-><init>(LX/0lVC;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v8, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v2, LX/0lVK;->LIZ:LX/0lVK;

    new-instance v1, Lkotlin/jvm/internal/AwS46S1000000_21_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS46S1000000_21_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {p1, v8, v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsRequest;

    invoke-direct {v4, p2}, Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsRequest;-><init>(Ljava/util/List;)V

    :try_start_1
    sget-object v0, LX/0lVI;->LIZ:LX/0lVI;

    invoke-static {p1, v8, v0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0l5j;

    invoke-direct {v2}, LX/0l5j;-><init>()V

    sget-object v0, LX/0lVC;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ:LX/0QpR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0QpR;->LIZ()Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;

    move-result-object v0

    invoke-interface {v0, p4}, Lcom/ss/android/ugc/aweme/appdiff/IDramaSharedApiPathService;->LIZ(LX/0TEL;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4, v2}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaVideoApi;->getMiniDramaVideoListByIds(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsRequest;Ljava/lang/Object;)LX/03D3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v0

    iput-object p1, v6, LX/0lVF;->LL:Ljava/lang/Object;

    iput-object v2, v6, LX/0lVF;->LLJJIJI:LX/0l5j;

    iput v3, v6, LX/0lVF;->LLJJJ:I

    invoke-static {v0, v6}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_3
    :goto_2
    check-cast v4, Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsResponse;

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsResponse;->videoList:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_5

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_6

    sget-object v1, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v0, LX/0lVJ;->LIZ:LX/0lVJ;

    invoke-static {p1, v1, v0, v5}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsResponse;->videoList:Ljava/util/List;

    invoke-static {v0, v2}, LX/0lVC;->LIZLLL(Ljava/util/List;LX/0l5j;)V

    return-object v0

    :cond_6
    sget-object v3, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v2, LX/0lVH;->LIZ:LX/0lVH;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x79

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/minidrama/common/model/TiktokV1PaidContentMiniDramaVideoByIdsResponse;I)V

    invoke-static {p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    return-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    :goto_5
    sget-object v3, LX/0l7f;->COMPONENT_PRELOAD:LX/0l7f;

    sget-object v2, LX/0lVH;->LIZ:LX/0lVH;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x7a

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/lang/Exception;I)V

    invoke-static {p1, v3, v2, v1}, Lcom/ss/android/ugc/aweme/minidrama/common/preload/MiniDramaPreloadMonitor;->LIZ(Ljava/lang/String;LX/0l7f;LX/0lVG;Lkotlin/jvm/functions/Function1;)V

    return-object v5
.end method
