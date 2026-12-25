.class public final LX/0Hgv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HdS;


# instance fields
.field public final synthetic LL:LX/0Hdl;

.field public final synthetic LLJJIJI:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;LX/0Hdl;)V
    .locals 0

    iput-object p1, p0, LX/0Hgv;->LLJJIJI:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iput-object p2, p0, LX/0Hgv;->LL:LX/0Hdl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJLIIIIJ(LX/0Hgm;)V
    .locals 3

    new-instance v2, LX/1aQI;

    iget-object v0, p0, LX/0Hgv;->LLJJIJI:Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;

    iget-boolean v1, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJJ:Z

    iget-object v0, v0, Lcom/bytedance/sync/v4/compensate/CompensatorImplV4;->LLJJJIL:LX/0Hyo;

    invoke-direct {v2, v1, v0}, LX/1aQI;-><init>(ZLX/0Hyo;)V

    iput-object v2, p1, LX/0Hgm;->LIZLLL:LX/0HhF;

    const/4 v0, 0x2

    iput v0, p1, LX/0Hgm;->LJ:I

    new-instance v2, LX/0V5R;

    invoke-direct {v2, p0, p1}, LX/0V5R;-><init>(LX/0Hgv;LX/0Hgm;)V

    sget-object v1, LX/1aQg;->LIZ:LX/1aQf;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0HZf;->LIZIZ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
