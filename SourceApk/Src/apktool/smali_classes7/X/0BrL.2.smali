.class public final LX/0BrL;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0C4x;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BrJ;


# direct methods
.method public constructor <init>(LX/0BrJ;)V
    .locals 1

    iput-object p1, p0, LX/0BrL;->LL:LX/0BrJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0BrL;->LL:LX/0BrJ;

    iget-object v0, v1, LX/0BrJ;->LJFF:LX/0Biz;

    if-nez v0, :cond_1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0BrJ;->LJFF:LX/0Biz;

    if-nez v0, :cond_0

    invoke-static {}, LX/03E5;->LJJIJIIJIL()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Biz;

    iput-object v0, v1, LX/0BrJ;->LJFF:LX/0Biz;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    monitor-exit v1

    :cond_1
    :goto_0
    iget-object v0, v0, LX/0Biz;->LIZ:Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/im/core/proxy/multi/DefaultIMClientProcessor;->LIZJ()LX/0C4x;

    move-result-object v0

    return-object v0
.end method
