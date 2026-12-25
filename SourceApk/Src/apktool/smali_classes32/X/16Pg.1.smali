.class public final LX/16Pg;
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

    iput-object v0, p0, LX/16Pg;->LIZ:Lcom/bytedance/android/live/iap/service/IapService;

    return-void
.end method


# virtual methods
.method public final LIZ(Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;LX/16PS;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            "LX/16PS<",
            "Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p3, :cond_0

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_0
    new-instance v4, LX/16Pc;

    invoke-direct {v4, p1, p2, v0, v1}, LX/16Pc;-><init>(Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;LX/16PS;J)V

    iget-object v3, p0, LX/16Pg;->LIZ:Lcom/bytedance/android/live/iap/service/IapService;

    new-instance v2, LX/0kvu;

    const-string v1, "80XR2DK73101"

    const-string v0, "inapp"

    invoke-direct {v2, v1, v5, v0}, LX/0kvu;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-interface {v3, v2, v4}, LX/0SLT;->LIZIZ(LX/0kvu;LX/140i;)V

    return-void

    :cond_0
    iget-object v3, p1, Ltikcast/api/fans/GetSuperFansTreasureBoxDataResponse$Data;->treasureBoxPkgInfo:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwebcast/data/SuperFanPackage;

    iget-object v2, v2, Lwebcast/data/SuperFanPackage;->iapid:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_0
.end method
