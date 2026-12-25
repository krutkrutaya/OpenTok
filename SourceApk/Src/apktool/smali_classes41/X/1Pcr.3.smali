.class public final LX/1Pcr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Pct;


# instance fields
.field public final synthetic LIZ:LX/1Pc3;


# direct methods
.method public constructor <init>(LX/1Pc3;)V
    .locals 0

    iput-object p1, p0, LX/1Pcr;->LIZ:LX/1Pc3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)LX/0PpL;
    .locals 3

    invoke-static {}, LX/1Pbz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x166

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;I)V

    invoke-static {v1}, LX/1Pbz;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/1Pcs;

    invoke-direct {v0}, LX/1Pcs;-><init>()V

    return-object v0

    :cond_0
    new-instance v2, LX/1Pcq;

    iget-object v1, p0, LX/1Pcr;->LIZ:LX/1Pc3;

    invoke-direct {v2, v1, p1}, LX/1Pcq;-><init>(LX/1Pc3;Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;)V

    iget-boolean v0, v1, LX/1Pc3;->LJIILL:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/1Pc3;->LJJJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2

    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/map/platform/cluster/MapClusterController;->LIZIZ()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, LX/1Pcq;->dispose()V

    return-object v2
.end method
