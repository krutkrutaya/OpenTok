.class public final LX/16PT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/iap/service/IapService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/iap/service/IapService;

    iput-object v0, p0, LX/16PT;->LIZ:Lcom/bytedance/android/live/iap/service/IapService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;LX/16PS;JLjava/lang/String;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            "LX/16PS<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v7, p2

    invoke-static {v7}, LX/16PR;->LIZIZ(LX/16PS;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "livesdk_pcs_payment_fetch_product_start"

    invoke-static {v0}, LX/0NbH;->LIZ(Ljava/lang/String;)LX/0NbX;

    move-result-object v1

    iget-object v0, v1, LX/0NbX;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0hca;->EVENT_TYPE_TEA_AND_SLARDAR_LOG:LX/0hca;

    invoke-virtual {v1, v0}, LX/0NbX;->LIZIZ(LX/0hca;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v6, p1

    if-eqz p5, :cond_0

    invoke-static/range {p5 .. p5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :goto_0
    new-instance v5, LX/16Pb;

    move-wide v10, p3

    invoke-direct/range {v5 .. v11}, LX/16Pb;-><init>(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;LX/16PS;JJ)V

    iget-object v3, p0, LX/16PT;->LIZ:Lcom/bytedance/android/live/iap/service/IapService;

    new-instance v2, LX/0kvu;

    const-string v1, "80XR2DK73101"

    const-string v0, "subs"

    invoke-direct {v2, v1, v4, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v3, v2, v5}, LX/0SLT;->LJIILIIL(LX/0kvu;LX/16Pb;)V

    return-void

    :cond_0
    iget-object v1, v6, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;->allPkgInfos:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwebcast/data/SuperFanPackage;

    iget-object v0, v0, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_0
.end method
