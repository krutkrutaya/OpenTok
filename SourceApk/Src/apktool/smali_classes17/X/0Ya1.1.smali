.class public final LX/0Ya1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1OvY;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1OvY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1OvY;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Ya1;->LL:LX/1OvY;

    iput-object p2, p0, LX/0Ya1;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Ya1;->LLJJIJIIJIL:Ljava/lang/String;

    iput-object p4, p0, LX/0Ya1;->LLJJIJIL:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    iget-object v0, p0, LX/0Ya1;->LL:LX/1OvY;

    iget-object v4, p0, LX/0Ya1;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0Ya1;->LLJJIJIIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/0Ya1;->LLJJIJIL:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/BottomFallbackReadApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/live/bottomhotrace/BottomFallbackReadApi;

    new-instance v0, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;

    invoke-direct {v0, v4, v2, v3}, Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/live/bottomhotrace/BottomFallbackReadApi;->collectRead(Lcom/bytedance/android/livesdk/live/bottomhotrace/CollectReadParams;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x56

    invoke-direct {v1, v3, v0}, LY/AfS125S0100000_16_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Ya0;->LL:LX/0Ya0;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "RecommendInnerFlowBottomBackupManager@413f.reportReadForPreloadRoom$report$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ya1;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
