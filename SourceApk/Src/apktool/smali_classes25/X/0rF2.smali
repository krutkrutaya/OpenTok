.class public final LX/0rF2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ILiveStrategyCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0IaD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0IaD;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0IaD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0rF2;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onStrategyResultCallback(Ljava/lang/String;ILjava/lang/String;)V
    .locals 10

    const/16 v0, 0x17

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0rF2;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IaD;

    if-eqz v4, :cond_1

    invoke-static {}, LX/03aJ;->LJLJJLL()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/0IaD;->LIZ:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJI:LX/0IZq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IZq;->LJJIJLIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0IaD;->LJIIIZ:LX/0rF2;

    if-eq v0, p0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v9, v4, LX/0IaD;->LJIIIIZZ:LX/0Sgz;

    if-nez v9, :cond_3

    return-void

    :cond_3
    iget-object v2, v4, LX/0IaD;->LJII:Landroid/os/Handler;

    move-object v7, p1

    if-nez v2, :cond_4

    const-string v0, "no_handler"

    iput-object v0, v4, LX/0IaD;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] onAbrDecision skipped, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason=no_handler"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[ABRManager] onAbrDecision, key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    iget-object v0, v4, LX/0IaD;->LJIIJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    new-instance v3, LX/0rF1;

    move-object v8, p3

    invoke-direct/range {v3 .. v9}, LX/0rF1;-><init>(LX/0IaD;JLjava/lang/String;Ljava/lang/String;LX/0Sgz;)V

    invoke-static {v2, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
