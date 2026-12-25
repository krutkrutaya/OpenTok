.class public final Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0F0Q;


# static fields
.field public static final LLJLLL:Z


# instance fields
.field public final LL:LX/02zH;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJIIJIL:LX/0Fak;

.field public LLJJIJIL:LX/0EfF;

.field public LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:I

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public LLJLL:Z

.field public final LLJLLIL:LX/0FOy;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0FOn;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v2, "clickPoiAnchorIsFirstLaunch"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    sput-boolean v1, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLLL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FOx;

    invoke-direct {v0}, LX/0FOx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LL:LX/02zH;

    new-instance v0, LX/0FOy;

    invoke-direct {v0, p0}, LX/0FOy;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLLIL:LX/0FOy;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIIJIL:LX/0Fak;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIL:LX/0EfF;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLLIL:LX/0FOy;

    sget-object v4, LX/0EfF;->Companion:LX/0EfO;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p4, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, p5}, LX/09hP;->LJIIIZ(LX/063X;Ljava/lang/String;)V

    iget-object v0, p1, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LX/0EfO;->LIZ(LX/063X;LX/0EfF;)V

    invoke-static {v2, v6}, LX/0Fdr;->LJ(LX/063X;LX/0Fak;)V

    invoke-static {v2, p2}, LX/0Fdr;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, p2}, LX/0Fdr;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    invoke-static {v2, p2}, LX/0Fdr;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/feed/model/SocialExpressionPostEventTracking;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "story"

    :goto_0
    const-string/jumbo v0, "story_type"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getIsTikTokStory()Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSocPost()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    const-string v1, "1"

    :goto_1
    const-string v0, "is_social_expression_post"

    invoke-virtual {v2, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, v2}, LX/0FOy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "multi_anchor_entrance_expand"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    const-string v1, "0"

    goto :goto_1

    :cond_3
    const-string v1, "post"

    goto :goto_0
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0AvM;->LIZ:LX/0AvM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AvM;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0AvM;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->isProductAnchor()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->title:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiName:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getKeyword()Ljava/lang/String;

    move-result-object v2

    return-object v2

    :cond_5
    return-object v2
.end method

.method public final LJIIIZ()Ljava/lang/String;
    .locals 3

    sget-object v1, LX/0AvM;->LIZ:LX/0AvM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AvM;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->suffix:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->cityName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-object v1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiCityName:Ljava/lang/String;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    return-object v1
.end method

.method public final LLF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/feed/platform/standard/preload/AbsFcpDataPreloadTask<",
            "**>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJIIIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Qk3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->collectInfo:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/09hP;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->poiId:Ljava/lang/String;

    :goto_1
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-static {}, LX/0Qk3;->LJFF()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    new-instance v1, LX/0S5j;

    invoke-direct {v1, p2, v0, v3, v2}, LX/0S5j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "preload_trigger"

    invoke-static {v0, v1}, LX/0S5k;->LJII(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_5

    sget-object v7, LX/0S5m;->LIZ:LX/0S5m;

    monitor-enter v7

    goto :goto_2

    :cond_3
    move-object v5, v4

    goto :goto_1

    :cond_4
    move-object v0, v4

    goto :goto_0

    :goto_2
    :try_start_0
    new-instance v4, LX/0S5n;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const/16 v0, 0x2710

    int-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, LX/0S5n;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0S5m;->LIZIZ:Landroid/util/LruCache;

    invoke-virtual {v0, v5, v4}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    const-class v2, Lcom/ss/android/ugc/aweme/poi/preload/PoiAnchorPreloadTask;

    new-instance v1, LX/0S5o;

    invoke-direct {v1, p0, p2, p1}, LX/0S5o;-><init>(Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    return-object v4
.end method

.method public final LLJJ(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 3

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qk3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    const/4 v0, 0x1

    new-array v1, v0, [Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    const/4 v0, 0x0

    aput-object p2, v1, v0

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, v0}, LX/05wP;->LIZJ(LX/03cw;Ljava/lang/Class;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {p3, p1, p2}, LX/0Aul;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)LX/0Fak;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIIJIL:LX/0Fak;

    invoke-virtual {p3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    invoke-static {p3}, LX/0Aul;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    sget-object v0, LX/0EfF;->Companion:LX/0EfO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, LX/0EfO;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0EfF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIL:LX/0EfF;

    if-eqz p4, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->schema:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJJIL:Ljava/lang/String;

    return-void

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJ:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/view/View;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/063X;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "LX/0QGL;",
            "Ljava/lang/String;",
            "Landroidx/fragment/app/Fragment;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v33, p13

    move-object/from16 v9, p0

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIIJIL:LX/0Fak;

    iget-object v4, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIL:LX/0EfF;

    sget-object v3, LX/0EfF;->Companion:LX/0EfO;

    new-instance v7, LX/063X;

    invoke-direct {v7}, LX/063X;-><init>()V

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v1, "click_type"

    const-string v0, "app_page"

    invoke-virtual {v7, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    move-object/from16 v0, p5

    invoke-virtual {v7, v1, v0, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    move-object/from16 v2, p4

    invoke-virtual {v7, v1, v2, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7, v5}, LX/0Fdr;->LJ(LX/063X;LX/0Fak;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v4}, LX/0EfO;->LIZ(LX/063X;LX/0EfF;)V

    move-object/from16 v1, p3

    invoke-static {v7, v1}, LX/0Fdr;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    invoke-static {v7, v1}, LX/0Fdr;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v3, 0x0

    move-object/from16 v4, p6

    if-eqz v4, :cond_4

    iget-object v5, v4, LX/063X;->LIZ:Ljava/util/Map;

    :goto_0
    invoke-virtual {v7, v5}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    const-string v6, "click_method"

    const-string v5, "click_anchor"

    invoke-virtual {v7, v6, v5, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v5, "anchor_interact_method"

    move-object/from16 v13, p10

    invoke-virtual {v7, v5, v13, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v7, v1}, LX/0Fdr;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v6, "enter_multi_anchor_detail"

    const/4 v8, 0x4

    const/16 v35, 0x0

    invoke-static {v3, v7, v0, v6}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v7, v14}, LX/09hP;->LJIIIZ(LX/063X;Ljava/lang/String;)V

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v5

    if-eqz v5, :cond_3

    move-object/from16 v5, p16

    if-eqz v5, :cond_0

    invoke-interface {v5, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v5, LX/0QGL;->DEFAULT:LX/0QGL;

    const/4 v7, 0x1

    move-object/from16 v34, p14

    move-object/from16 v10, p12

    move-object/from16 v16, p1

    if-ne v10, v5, :cond_5

    sget-object v5, LX/0AvM;->LIZ:LX/0AvM;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0AvM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-boolean v4, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLL:Z

    if-nez v4, :cond_1

    const-string v4, "comment_anchor"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v9, 0x0

    if-eqz p2, :cond_2

    sget-object v2, LX/11uk;->LIZ:LX/11uk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, LX/11uk;->LIZJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v9, 0x1

    if-eqz p2, :cond_2

    if-eqz v7, :cond_2

    move-object/from16 v3, p2

    :cond_2
    sget-object v2, LX/11uk;->LIZ:LX/11uk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v4, v16

    move-object v5, v1

    move-object/from16 v6, v34

    move-object v7, v0

    move-object v8, v3

    invoke-static/range {v4 .. v9}, LX/11uk;->LIZLLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroidx/fragment/app/Fragment;Ljava/lang/String;Landroid/view/View;Z)Z

    return-void

    :cond_3
    iget-object v5, v7, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v5}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    move-object v5, v3

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-nez v5, :cond_6

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPseudoAd(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    if-eqz v5, :cond_8

    :cond_6
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    if-nez v11, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getPseudoAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v11

    :cond_7
    :goto_2
    const-string v6, "draw_ad"

    const-string v5, "realtime_click"

    invoke-static {v6, v5, v11}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v11

    const-string v6, "refer"

    const-string v5, "poi_anchor"

    invoke-virtual {v11, v5, v6}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/05hD;->LJIIIIZZ()V

    :cond_8
    iget-object v6, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIIJIL:LX/0Fak;

    if-nez v6, :cond_a

    return-void

    :cond_9
    move-object v11, v3

    goto :goto_2

    :cond_a
    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJJIL:Ljava/lang/String;

    if-nez v5, :cond_b

    invoke-static {v1}, LX/0Aul;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getSchema()Ljava/lang/String;

    move-result-object v5

    :cond_b
    :goto_3
    iput-object v5, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJJIL:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v5

    sget-object v12, LX/05wv;->LIZIZ:LX/05wv;

    invoke-virtual {v5}, LX/05AF;->getAid()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12, v4, v0, v11, v5}, LX/05wv;->LJIILIIL(LX/063X;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    sget-object v11, LX/11wK;->LIZ:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v11, v5

    if-eq v5, v7, :cond_10

    const/4 v3, 0x2

    if-eq v5, v3, :cond_f

    const/4 v3, 0x3

    if-eq v5, v3, :cond_e

    if-ne v5, v8, :cond_d

    sget-object v3, LX/0Ruf;->LIZ:LX/0Ruf;

    sget-object v5, LX/11wF;->LYNXVIEW:LX/11wF;

    sget-object v6, LX/11wC;->PAGE:LX/11wC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0Ruf;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11wF;LX/11wC;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    move-object v5, v3

    goto :goto_3

    :cond_d
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_e
    sget-object v3, LX/0Ruf;->LIZ:LX/0Ruf;

    sget-object v5, LX/11wF;->LYNXVIEW_POPUP:LX/11wF;

    sget-object v6, LX/11wC;->SHEET:LX/11wC;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v16

    move-object v4, v1

    move-object v7, v0

    move-object v8, v2

    invoke-static/range {v3 .. v8}, LX/0Ruf;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/11wF;LX/11wC;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    sget-object v3, LX/0Ruf;->LIZ:LX/0Ruf;

    invoke-static/range {p2 .. p2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/11lU;

    move-object v5, v3

    move-object/from16 v6, v16

    move-object v8, v1

    move-object v9, v0

    move-object v10, v2

    invoke-direct/range {v5 .. v10}, LX/11lU;-><init>(Landroid/content/Context;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_10
    sget-object v15, LX/0Ruf;->LIZ:LX/0Ruf;

    iget-object v5, v9, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJJIL:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v21

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-eqz v4, :cond_13

    iget-object v8, v4, LX/063X;->LIZ:Ljava/util/Map;

    if-eqz v8, :cond_13

    const-string v7, "from_page"

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_4
    iget-object v8, v4, LX/063X;->LIZ:Ljava/util/Map;

    if-eqz v8, :cond_11

    const-string v4, "has_title"

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_11
    if-nez v33, :cond_12

    const-string v33, "c1480.d0"

    :cond_12
    const/high16 v37, 0x180000

    move/from16 v20, p15

    move-object/from16 v25, p8

    move/from16 v30, p11

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move/from16 v36, v32

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v37}, LX/0Ruf;->LIZIZ(LX/0Ruf;Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Fak;ZLcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZLjava/lang/String;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;ZI)V

    return-void

    :cond_13
    move-object v7, v3

    if-eqz v4, :cond_11

    goto :goto_4
.end method

.method public final LLLLLLL(I)Ljava/lang/String;
    .locals 7

    sget-object v1, LX/0AvM;->LIZ:LX/0AvM;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AvM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yJ;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const v0, 0x7f11a63c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0AvM;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    invoke-static {v0, v1}, LX/0AvM;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoCount:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    int-to-long v1, p1

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-static {}, LX/02yJ;->LIZJ()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f11267d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->videoCount:Ljava/lang/Long;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJIL:Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->addressInfo:Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/poi/PoiAddressInfo;->cityName:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v3, v1

    :cond_5
    :goto_2
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v3

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0FdG;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJ:Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;

    if-eqz v0, :cond_5

    :cond_7
    iget-object v3, v0, Lcom/ss/android/ugc/aweme/poi/anchor/model/PoiAnchorExtra;->poiCityName:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const v0, 0x7f11497c

    invoke-static {v0}, LX/07So;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LLLLLLLLL(LX/03cw;Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;)V
    .locals 1

    sget-object v0, LX/0Qk3;->LIZ:LX/0Qk3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Qk3;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Qk3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/ss/android/ugc/feed/platform/standard/preload/FcpStandardPreloadProtocol;

    invoke-static {p1, v0, p2}, LX/05wP;->LIZLLL(LX/03cw;Ljava/lang/Class;LX/04WJ;)V

    :cond_0
    return-void
.end method

.method public final LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "LX/063X;",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLL:Z

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIIJIL:LX/0Fak;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIL:LX/0EfF;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLLIL:LX/0FOy;

    sget-object v2, LX/0EfF;->Companion:LX/0EfO;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, p3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_method"

    invoke-virtual {v3, v0, p2, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v3, p5}, LX/09hP;->LJIIIZ(LX/063X;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/0Fdr;->LJ(LX/063X;LX/0Fak;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0EfO;->LIZ(LX/063X;LX/0EfF;)V

    invoke-static {v3, p1}, LX/0Fdr;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, p1}, LX/0Fdr;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3}, LX/0Fdg;->LIZ(LX/063X;)V

    invoke-static {v3, p1}, LX/0Fdr;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v1, "enter_multi_anchor_show"

    const/4 v0, 0x0

    invoke-static {v0, v3, p3, v1}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p6, :cond_0

    iget-object v0, p6, LX/063X;->LIZ:Ljava/util/Map;

    :cond_0
    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v3, p1}, LX/0Fdr;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    invoke-static {v3, p1}, LX/0FeF;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, p3}, LX/0Fdr;->LJII(LX/063X;Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-virtual {v4, v3}, LX/0FOy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p8, :cond_2

    invoke-interface {p8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    if-nez p4, :cond_4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->getPseudoAdData()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    :cond_3
    :goto_1
    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "poi_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_4
    return-void

    :cond_5
    move-object v2, v0

    goto :goto_1

    :cond_6
    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "multi_anchor_entrance_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v3, p1, p3, v0}, LX/0CRk;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "LX/063X;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/063X;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIIJIL:LX/0Fak;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJIL:LX/0EfF;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLLIL:LX/0FOy;

    sget-object v6, LX/0EfF;->Companion:LX/0EfO;

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, p3, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "expand"

    invoke-virtual {v2, p6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "comment_anchor_tab"

    invoke-virtual {v2, v0, p4, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {v2, p7}, LX/09hP;->LJIIIZ(LX/063X;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0Fdr;->LJ(LX/063X;LX/0Fak;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/0EfO;->LIZ(LX/063X;LX/0EfF;)V

    invoke-static {v2, p1}, LX/0Fdr;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, p1}, LX/0Fdr;->LIZLLL(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2}, LX/0Fdg;->LIZ(LX/063X;)V

    const-string v1, "click_method"

    const-string v0, "click_anchor"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    if-eqz p8, :cond_2

    iget-object v0, p8, LX/063X;->LIZ:Ljava/util/Map;

    :goto_0
    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {v2, p1}, LX/0Fdr;->LIZJ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/063X;

    invoke-static {v2, p1}, LX/0FeF;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v2, p1}, LX/0Fdr;->LJI(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-string v1, "enter_multi_anchor_click"

    const/4 v0, 0x0

    invoke-static {v0, v2, p3, v1}, LX/0Itz;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0Fdr;->LJII(LX/063X;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, LX/0FOy;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/location_api/service/ILocationService;->LIZ()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v0, p9

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v2, p1, p3, v0}, LX/0CRk;->LIZ(LX/063X;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "multi_anchor_entrance_click"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LLZIL(IIIIII)V
    .locals 2

    iput p1, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJJJLIIL:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJL:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJLIIIJLLLLLLLZ:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJL:I

    iput p5, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLIL:I

    iput p6, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJLILLLLZIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "recordTextLayoutParams ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "); awemeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/anchor/PoiAnchorMakerDelegate;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
