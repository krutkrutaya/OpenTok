.class public Lcom/bytedance/android/livesdk/browser/pb/HybridPBService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/android/live/browser/IHybridPBService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ps2()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/hybrid/LivePBDynamicPreloadConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/hybrid/LivePBDynamicPreloadConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LivePBDynamicPreloadConfigSetting;->getValue()I

    move-result v0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    const-string/jumbo v1, "live"

    const-class v0, LX/0DCF;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v8

    check-cast v8, LX/0DCF;

    if-nez v8, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting;->getValue()[Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;

    move-result-object v7

    if-eqz v7, :cond_3

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    aget-object v4, v7, v5

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0C5f;->LJJIFFI:LX/0C4J;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;->url:Ljava/lang/String;

    new-instance v1, Lcom/tiktok/forestx/RequestParamsX;

    const/4 v0, 0x3

    invoke-direct {v1, v10, v10, v0, v10}, Lcom/tiktok/forestx/RequestParamsX;-><init>(LX/06aJ;Ljava/lang/Class;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "HybridPB"

    iput-object v0, v1, Lcom/tiktok/forestx/RequestParamsX;->source:Ljava/lang/String;

    new-instance v0, LX/1LEq;

    invoke-direct {v0, v4}, LX/1LEq;-><init>(Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;)V

    invoke-virtual {v3, v2, v1, v0}, LX/0C4J;->LIZIZ(Ljava/lang/String;Lcom/tiktok/forestx/RequestParamsX;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;->url:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/forest/model/RequestParams;

    invoke-direct {v1, v10, v9, v10}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "HybridPBService"

    iput-object v0, v1, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    new-instance v0, LX/1LEr;

    invoke-direct {v0, v4}, LX/1LEr;-><init>(Lcom/bytedance/android/livesdk/livesetting/hybrid/LiveDynamicPbDefinitionSetting$PbDefinitionItem;)V

    invoke-virtual {v8, v2, v1, v0}, LX/0DCF;->fetchResourceAsyncIfNeed(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;Lkotlin/jvm/functions/Function1;)LX/0AX4;

    goto :goto_1

    :cond_3
    return-void
.end method
