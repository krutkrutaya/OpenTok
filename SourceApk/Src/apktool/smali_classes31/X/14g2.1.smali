.class public final LX/14g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/14dz;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/06J3;

.field public final LIZJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06J3;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/06J3;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/14g2;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/14g2;->LIZIZ:LX/06J3;

    iput-object p3, p0, LX/14g2;->LIZJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/14g4;Lkotlin/jvm/internal/AwS370S0200000_29_I1;)Z
    .locals 8

    sget-object v0, LX/14g9;->LIZIZ:LX/14g8;

    iget-object v2, p1, LX/14g4;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    check-cast v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;

    :cond_1
    const/4 v7, 0x0

    if-eqz v6, :cond_3

    sget-object v0, LX/14g9;->LIZIZ:LX/14g8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;->popupResponses:Ljava/util/List;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v4, LX/14g6;

    new-instance v1, LX/14g5;

    iget-object v0, p0, LX/14g2;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, p1, v0}, LX/14g5;-><init>(LX/14g4;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v4, p1, p2, v1}, LX/14g6;-><init>(LX/14g4;Lkotlin/jvm/internal/AwS370S0200000_29_I1;LX/14g5;)V

    iget-object v3, p0, LX/14g2;->LIZIZ:LX/06J3;

    new-instance v2, LX/14g9;

    invoke-direct {v2, v6}, LX/14g9;-><init>(Lcom/ss/android/ugc/aweme/pns/usercommunication/api/NetworkUniversalPopupDispatchResponse;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/pns/agegate/view/PNSAgeGateContainerActivity;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/14g2;->LIZ:Landroid/content/Context;

    :cond_2
    new-instance v0, LX/14g3;

    invoke-direct {v0, v4, p1}, LX/14g3;-><init>(LX/14g6;LX/14g4;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/06J3;->LIZLLL(LX/0Nae;Landroid/content/Context;LX/14gq;)V

    return v5

    :cond_3
    iget-object v4, p1, LX/14g4;->LIZIZ:LX/0DOp;

    iget-object v3, p1, LX/14g4;->LIZJ:Ljava/lang/String;

    iget-object v2, p1, LX/14g4;->LIZLLL:Ljava/lang/Integer;

    iget-object v1, p1, LX/14g4;->LJIIIIZZ:Ljava/util/Map;

    const-string v0, "parse_fail"

    invoke-static {v0, v4, v3, v2, v1}, LX/14dr;->LIZ(Ljava/lang/String;LX/0DOp;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    return v7
.end method
