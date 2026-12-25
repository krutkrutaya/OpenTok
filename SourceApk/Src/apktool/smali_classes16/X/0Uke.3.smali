.class public final LX/0Uke;
.super LX/084H;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/ttkmedia/datacenter/settings/StarShipFetcher;


# direct methods
.method public constructor <init>(Lcom/ttkmedia/datacenter/settings/StarShipFetcher;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Uke;->LLJJIJIIJIL:Lcom/ttkmedia/datacenter/settings/StarShipFetcher;

    iput-object p2, p0, LX/0Uke;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0Uke;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, LX/084H;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "StarShipFetcher@7f53.delayFetch$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/084H;->bpeaTraceContext:LX/03SU;

    invoke-static {v0}, LX/03Az;->LJ(LX/03SU;)Z

    move-result v3

    :try_start_0
    iget-object v2, p0, LX/0Uke;->LLJJIJIIJIL:Lcom/ttkmedia/datacenter/settings/StarShipFetcher;

    iget-object v1, p0, LX/0Uke;->LL:Ljava/lang/String;

    iget-object v0, p0, LX/0Uke;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ttkmedia/datacenter/settings/StarShipFetcher;->startFetch(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    if-eqz v3, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v3, :cond_2

    invoke-static {}, LX/03Az;->LJFF()V

    :cond_2
    throw v0
.end method
