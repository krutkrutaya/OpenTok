.class public final LX/1Nyl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Nyv;

.field public final synthetic LLJJIJI:LX/0Mgf;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1Nyv;LX/0Mgf;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1Nyl;->LL:LX/1Nyv;

    iput-object p2, p0, LX/1Nyl;->LLJJIJI:LX/0Mgf;

    iput-object p3, p0, LX/1Nyl;->LLJJIJIIJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;

    iget-object v0, p0, LX/1Nyl;->LL:LX/1Nyv;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/1Nym;->LIZJ(LX/1Nyv;Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;)V

    :cond_0
    iget-object v6, p0, LX/1Nyl;->LLJJIJI:LX/0Mgf;

    if-eqz v6, :cond_4

    sget-object v0, LX/0Mki;->LIZ:LX/0Mki;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->extra:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v0, "second_line_decision"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    sget-object v4, LX/0Mki;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v1, v6, LX/0Mgf;->LJII:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorPrivilege:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    if-eqz v2, :cond_3

    const-string v0, "normal"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;->getAnchorPrivilegeItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v2

    :cond_3
    iput-object v5, v6, LX/0Mgf;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorPrivilege;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    iget-object v2, p0, LX/1Nyl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1Nyl;->LLJJIJI:LX/0Mgf;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/model/GetAnchorMotionInfoResponse;->anchorSuffixInfo:Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;

    invoke-static {v2, v1, v0, v3}, LX/0Mki;->LIZJ(Ljava/lang/String;LX/0Mgf;Lcom/ss/android/ugc/aweme/ecommerce/model/AnchorMotionSuffixInfo;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
