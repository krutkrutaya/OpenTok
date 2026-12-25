.class public final LX/126c;
.super Lcom/lynx/tasm/LynxViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;)V
    .locals 0

    iput-object p1, p0, LX/126c;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;

    invoke-direct {p0}, Lcom/lynx/tasm/LynxViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJFF(Lcom/lynx/tasm/LynxError;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public final onTimingSetup(Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/lynx/tasm/LynxViewClient;->onTimingSetup(Ljava/util/Map;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    const-string v0, "setup_timing"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v7, Ljava/util/Map;

    if-eqz v7, :cond_6

    const-string v0, "draw_end"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_4

    check-cast v4, Ljava/lang/Long;

    :goto_2
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_3
    if-eqz v7, :cond_0

    const-string v0, "decode_end"

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    :goto_4
    cmp-long v0, v5, v2

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/126c;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;->LLJJJJ:J

    sub-long/2addr v5, v0

    iget-object v0, p0, LX/126c;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;

    iget-wide v3, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;->LLJJJJ:J

    sub-long v1, v7, v3

    :goto_5
    sget-object v7, LX/126U;->LIZ:LX/126U;

    iget-object v0, p0, LX/126c;->LL:Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/claim/view/PoiClaimLynxAssem;->LLJJJIL:Ljava/lang/String;

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS82S1200000_28_I1;

    const/16 v0, 0x14

    invoke-direct {v1, v3, v2, v4, v0}, Lkotlin/jvm/internal/AwS82S1200000_28_I1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    const-string v0, "load_content_success"

    invoke-virtual {v7, v0, v1}, LX/06Kt;->LIZJ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const-wide/16 v5, -0x1

    goto :goto_5

    :cond_2
    const-wide/16 v7, 0x0

    goto :goto_4

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_3

    :cond_4
    move-object v4, v1

    goto :goto_2

    :cond_5
    move-object v7, v1

    :cond_6
    move-object v4, v1

    goto :goto_1

    :cond_7
    move-object v7, v1

    goto :goto_0
.end method
