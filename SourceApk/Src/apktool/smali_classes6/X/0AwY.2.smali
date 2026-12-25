.class public final LX/0AwY;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0AwT;

.field public final synthetic LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;


# direct methods
.method public constructor <init>(LX/0AwT;Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;)V
    .locals 1

    iput-object p1, p0, LX/0AwY;->LL:LX/0AwT;

    iput-object p2, p0, LX/0AwY;->LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, LX/0AwY;->LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;

    iget-object v0, p0, LX/0AwY;->LL:LX/0AwT;

    iput-object v0, v1, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZIZ:LX/0AwT;

    sget-object v0, LX/0AuK;->PLAYING:LX/0AuK;

    iput-object v0, v1, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZJ:LX/0AuK;

    iget-object v0, v1, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0AwY;->LLJJIJI:Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;

    iget-object v0, v0, Lcom/bytedance/incentive/taskevent/watchvideo/WatchVideoServiceImpl;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EIB;

    iget-object v0, p0, LX/0AwY;->LL:LX/0AwT;

    invoke-virtual {v1, v0}, LX/0EIB;->LJIILLIIL(LX/0AwT;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
