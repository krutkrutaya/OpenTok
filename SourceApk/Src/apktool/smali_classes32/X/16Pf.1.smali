.class public final LX/16Pf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0OUF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0OUF<",
        "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Nql;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

.field public final synthetic LIZJ:LX/16NL;


# direct methods
.method public constructor <init>(LX/0Nql;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NL;)V
    .locals 0

    iput-object p1, p0, LX/16Pf;->LIZ:LX/0Nql;

    iput-object p2, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object p3, p0, LX/16Pf;->LIZJ:LX/16NL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(LX/0Sj7;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/0Sj7;->LIZ:LX/0Sj8;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    :goto_0
    sput v0, LX/16PR;->LIZ:I

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    sput-object v0, LX/16PR;->LIZIZ:Ljava/lang/String;

    iget-object v5, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIL:LX/16NJ;

    iput-object v4, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJ:LX/16NJ;

    iget-object v3, v5, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/16Pf;->LIZ:LX/0Nql;

    iget-object v1, p0, LX/16Pf;->LIZJ:LX/16NL;

    new-instance v0, LX/16PZ;

    invoke-direct {v0, v3, v4, v4}, LX/16PZ;-><init>(Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v2, v5, v1, v0, v6}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Ma3(LX/0Nql;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NL;LX/16PZ;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/16Pf;->LIZJ:LX/16NL;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/16NL;->onFailure()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ(LX/16PZ;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/16PZ<",
            "Ltikcast/api/fans/GetNonFansUserDataResponse$Data;",
            ">;)V"
        }
    .end annotation

    iget-object v3, p0, LX/16Pf;->LIZ:LX/0Nql;

    iget-object v2, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v1, p0, LX/16Pf;->LIZJ:LX/16NL;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, p1, v0}, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->Ma3(LX/0Nql;Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;LX/16NL;LX/16PZ;Z)V

    return-void
.end method

.method public final LIZLLL(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object v0, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iput-object p1, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    return-void
.end method

.method public final LJ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    sput v0, LX/16PR;->LIZ:I

    sput-object p2, LX/16PR;->LIZIZ:Ljava/lang/String;

    iget-object v1, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJIJIL:LX/16NJ;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJ:LX/16NJ;

    iput-object v0, v1, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    iget-object v0, p0, LX/16Pf;->LIZJ:LX/16NL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16NL;->onFailure()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(LX/0l1P;)V
    .locals 8

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0l1P;->LIZIZ:LX/0Sj7;

    :goto_0
    const-string v4, ""

    const-string v3, "iap_country_code"

    const-string v6, "error_message"

    const-string v1, "error_code"

    const-string v7, "permission"

    const-string v0, "livesdk_superfan_precheck_fail"

    if-eqz p1, :cond_3

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/16Q1;->LIZ(Ljava/lang/String;)LX/16Q0;

    move-result-object v5

    iget-object v0, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-static {v0}, LX/16PY;->LIZIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v7}, LX/16Q0;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Sj7;->LIZ:LX/0Sj8;

    invoke-virtual {v0}, LX/0Sj8;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/16Q0;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Sj7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/16Q0;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LX/0l1P;->LJFF:LX/0l1Q;

    invoke-virtual {v0}, LX/0l1Q;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "contract_state"

    invoke-virtual {v5, v1, v0}, LX/16Q0;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, LX/0l1P;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0l1R;

    invoke-virtual {v0}, LX/0l1R;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v5, LX/16Q0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "allow_path"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, v5, LX/16Q0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0hfB;->EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG:LX/0hfB;

    invoke-virtual {v5, v0}, LX/16Q0;->LJ(LX/0hfB;)V

    return-void

    :cond_3
    invoke-static {v0}, LX/16Q1;->LIZ(Ljava/lang/String;)LX/16Q0;

    move-result-object v2

    iget-object v0, p0, LX/16Pf;->LIZIZ:Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/revenue/level/impl/superfan/ui/SuperFanViewModel;->LLJJJIL:Ltikcast/api/fans/GetNonFansUserDataResponse$Data;

    invoke-static {v0}, LX/16PY;->LIZIZ(Ltikcast/api/fans/GetNonFansUserDataResponse$Data;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/16Q0;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/16Q0;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/16Q0;->LIZLLL:Ljava/util/Map;

    const-string v0, "preCheckResult is null"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/ISubscribeService;->Mp()LX/0SiQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0P4b;->LIZ()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v0, v2, LX/16Q0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0hfB;->EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG:LX/0hfB;

    invoke-virtual {v2, v0}, LX/16Q0;->LJ(LX/0hfB;)V

    return-void
.end method
