.class public final synthetic LX/1PeI;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1Pct;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

    const-string v4, "attachGateway"

    const-string v5, "attachGateway(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterGateway;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/1Pct;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJLIIL:LX/1Pct;

    if-eq v0, p1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJL:LX/0PpL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0PpL;->dispose()V

    :cond_0
    iput-object p1, v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJJJLIIL:LX/1Pct;

    invoke-interface {p1, v1}, LX/1Pct;->LIZ(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)LX/0PpL;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LLJJL:LX/0PpL;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
