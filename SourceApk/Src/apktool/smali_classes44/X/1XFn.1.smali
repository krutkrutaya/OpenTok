.class public final LX/1XFn;
.super LX/1XFo;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/1X8l;

.field public final synthetic LIZIZ:LX/1X9K;

.field public final synthetic LIZJ:LX/1XFo;


# direct methods
.method public constructor <init>(LX/1X8l;LX/1X9K;LX/1X8f;)V
    .locals 0

    iput-object p1, p0, LX/1XFn;->LIZ:LX/1X8l;

    iput-object p2, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    iput-object p3, p0, LX/1XFn;->LIZJ:LX/1XFo;

    invoke-direct {p0}, LX/1XFo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1X6r;LX/1X5j;)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XFo;LX/1X6r;LX/1X5j;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZIZ(LX/1X6r;)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/16 v0, 0xb

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XFo;LX/1X6r;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZJ(LX/1X6r;)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/16 v0, 0x9

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XFo;LX/1X6r;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(LX/1X6r;Landroid/os/Message;)V
    .locals 9

    invoke-static {p2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v7, p1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/4 v0, 0x3

    invoke-direct {v2, v1, v7, v5, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XFo;LX/1X6r;Landroid/os/Message;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, Landroid/os/Message;->recycle()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/os/Message;->recycle()V

    throw v0

    :cond_0
    iget-object v3, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v0, v3, LX/1X8l;->LL:Lcom/bytedance/common/utility/collection/WeakHandler;

    new-instance v2, LY/ARunnableS17S0500000_42_I1;

    iget-object v4, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    iget-object v6, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, LY/ARunnableS17S0500000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJFF(LX/1X6r;)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/16 v0, 0xc

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XFo;LX/1X6r;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJI(LX/1X6r;Z)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS107S0210000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/4 v0, 0x2

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS107S0210000_42_I1;-><init>(LX/1XFo;LX/1X6r;ZI)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJII(LX/1X6r;LX/1X5g;)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS254S0300000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS254S0300000_42_I1;-><init>(LX/1XFo;LX/1X6r;LX/1X5g;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/1X6r;)V
    .locals 5

    iget-object v4, p0, LX/1XFn;->LIZ:LX/1X8l;

    iget-object v3, p0, LX/1XFn;->LIZIZ:LX/1X9K;

    new-instance v2, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    iget-object v1, p0, LX/1XFn;->LIZJ:LX/1XFo;

    const/16 v0, 0xa

    invoke-direct {v2, v1, p1, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(LX/1XFo;LX/1X6r;I)V

    invoke-virtual {v4, v3, v2}, LX/1X8l;->LJIJ(LX/1X9K;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
