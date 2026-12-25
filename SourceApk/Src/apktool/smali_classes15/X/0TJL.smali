.class public final LX/0TJL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MFA;


# instance fields
.field public final synthetic LIZ:LX/0Pl3;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;


# direct methods
.method public constructor <init>(LX/0Pl3;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V
    .locals 0

    iput-object p1, p0, LX/0TJL;->LIZ:LX/0Pl3;

    iput-object p2, p0, LX/0TJL;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;)V
    .locals 11

    move-object v2, p1

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0TJL;->LIZ:LX/0Pl3;

    const-string v3, "realHandleSei"

    const/4 v4, 0x1

    const/4 v5, 0x0

    new-instance v9, LX/0TJM;

    iget-object v0, p0, LX/0TJL;->LIZIZ:Lcom/bytedance/android/livesdk/sei/SeiAppData;

    invoke-direct {v9, v1, v0}, LX/0TJM;-><init>(LX/0Pl3;Lcom/bytedance/android/livesdk/sei/SeiAppData;)V

    const/16 v10, 0x78

    move v6, v5

    move v7, v5

    move v8, v5

    invoke-static/range {v1 .. v10}, LX/0Pl3;->LLIZ(LX/0Pl3;Lcom/bytedance/android/livesdk/comp/api/linkcore/model/Layout;Ljava/lang/String;ZZZZZLX/0TJM;I)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0TJL;->LIZ:LX/0Pl3;

    invoke-virtual {v0}, LX/0Pl3;->LJLZ()LX/0Si6;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Si6;->LIZIZ:Z

    return-void

    :cond_1
    iget-object v2, p0, LX/0TJL;->LIZ:LX/0Pl3;

    iget-object v0, v2, LX/0Pl3;->LL:LX/0Neh;

    iget v1, v0, LX/0Neh;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0Pl3;->LLL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nb9;

    invoke-interface {v0}, LX/0Nb9;->LLJIJIL()V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/0Pl3;->Be()V

    goto :goto_0
.end method
