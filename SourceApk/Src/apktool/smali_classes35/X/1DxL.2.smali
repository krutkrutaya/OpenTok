.class public final LX/1DxL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Je5;


# static fields
.field public static final LIZIZ:LX/1DxL;

.field public static final LIZJ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1DxL;

    invoke-direct {v0}, LX/1DxL;-><init>()V

    sput-object v0, LX/1DxL;->LIZIZ:LX/1DxL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1DxL;->LIZJ:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ()LX/0C4J;
    .locals 3

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-string v1, "live"

    const-class v0, LX/0IDR;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0IDR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IDR;->LIZ:LX/0C4J;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0C5f;->LJJIFFI:LX/0C4J;

    :cond_1
    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    sget-object v0, LX/1DxL;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warmUp finished success="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchLynxTemplateLoader"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/1DxL;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->MP1()V

    :cond_1
    sget-boolean v0, LX/04NY;->LJJIJ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    const-string v4, "match_lynx_template"

    if-eqz v0, :cond_2

    :try_start_1
    invoke-static {}, LX/1DxL;->LIZJ()LX/0C4J;

    move-result-object v3

    new-instance v2, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v2, v5, v5, v0, v5}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x24

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, p1, v2, v1}, LX/0C4J;->LIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    return-void

    :cond_2
    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-string v1, "live"

    const-class v0, LX/0DCF;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DCF;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    if-eqz v3, :cond_3

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v0, 0x1

    invoke-direct {v2, v5, v0, v5}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS58S1000000_33_I1;

    const/16 v0, 0x25

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS58S1000000_33_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/forest/Forest;->fetchResourceAsync(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    return-void

    :cond_3
    const-string v1, "no_loader"

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/1DxL;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warmUp failed url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchLynxTemplateLoader"

    invoke-static {v0, v1, v2}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/1DxL;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)Z
    .locals 7

    const-class v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/browser/ILiveSparkService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/android/live/browser/ILiveSparkService;->MP1()V

    :cond_0
    sget-boolean v0, LX/04NY;->LJJIJ:Z

    const/4 v6, 0x0

    const-string v5, "match_lynx_template"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v1, v6, v6, v0, v6}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v4, v1, Lcom/tiktok/forestx/RequestParamsX;->onlyLocal:Z

    iput-boolean v4, v1, Lcom/tiktok/forestx/RequestParamsX;->disableGeckoUpdate:Z

    iput-object v5, v1, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    invoke-static {}, LX/1DxL;->LIZJ()LX/0C4J;

    move-result-object v0

    invoke-virtual {v0, p1, v1}, LX/0C4J;->LIZJ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;)LX/0CaY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaY;->LIZ()LX/0CcN;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isAvailableLocally="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " forestX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MatchLynxTemplateLoader"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_2
    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-string v1, "live"

    const-class v0, LX/0DCF;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0DCF;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DCF;->LIZ:Lcom/bytedance/forest/Forest;

    if-eqz v1, :cond_3

    new-instance v0, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v0, v6, v4, v6}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-boolean v4, v0, Lcom/bytedance/forest/model/RequestParams;->onlyLocal:Z

    iput-boolean v4, v0, Lcom/bytedance/forest/model/RequestParams;->disableGeckoUpdate:Z

    iput-object v5, v0, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/forest/Forest;->createSyncRequest(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;)LX/0AX4;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0AX4;->LIZIZ()LX/0AVU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0AVU;->LIZIZ:Z

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_3
    return v3
.end method
