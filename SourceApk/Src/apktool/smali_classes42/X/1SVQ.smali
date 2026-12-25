.class public final LX/1SVQ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Z<",
        "Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1SVR;

.field public final synthetic LLJJIJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1SVR;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1SVQ;->LL:LX/1SVR;

    iput-object p2, p0, LX/1SVQ;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;

    check-cast p2, Ljava/util/Map;

    check-cast p3, Ljava/util/Map;

    check-cast p4, Ljava/util/Map;

    const-string v5, "error_reason"

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x2

    const-string v4, "pns_ban_show_error"

    const-string v6, "ban_type"

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v0, v0, LX/1SVR;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v1, v0, LX/1SVR;->LIZLLL:Ljava/util/Map;

    iget-object v0, p0, LX/1SVQ;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v0, v0, LX/1SVR;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v0, v0, LX/1SVR;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v1, v0, LX/1SVR;->LJ:Ljava/util/Map;

    iget-object v0, p0, LX/1SVQ;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v0, v0, LX/1SVR;->LJ:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, p0, LX/1SVQ;->LL:LX/1SVR;

    iget-object v2, v0, LX/1SVR;->LIZIZ:LX/1SVJ;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/1SVR;->LIZLLL:Ljava/util/Map;

    iget-object v0, v0, LX/1SVR;->LJ:Ljava/util/Map;

    invoke-interface {v2, p1, p2, v1, v0}, LX/1SVJ;->LIZ(Lcom/ss/android/ugc/tiktok/ban/UserBanAppealStatusResponse;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/1SVQ;->LLJJIJI:Ljava/lang/String;

    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v3

    new-array v2, v7, [Lkotlin/Pair;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "empty_popup_handler"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/06CM;->LIZ:LX/06CM;

    invoke-virtual {v0}, LX/06CM;->LIZJ()LX/06Fh;

    move-result-object v3

    new-array v2, v7, [Lkotlin/Pair;

    iget-object v1, p0, LX/1SVQ;->LLJJIJI:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v2, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "empty_user_ban_config"

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v9

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/06Fh;->LIZ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0
.end method
