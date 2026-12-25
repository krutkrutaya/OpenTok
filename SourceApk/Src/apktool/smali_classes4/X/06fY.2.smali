.class public final LX/06fY;
.super LX/06fK;
.source "SourceFile"


# instance fields
.field public LLJJJJLIIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06fK;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/06fY;->LLJJJJLIIL:Z

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Ljava/lang/Exception;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/04Pm;->LIZIZ:LX/04Pm;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/04Pm;->LIZ(IZ)V

    return-void

    :cond_0
    sget-object v0, LX/04Pm;->LIZIZ:LX/04Pm;

    invoke-virtual {v0, v2, v2}, LX/04Pm;->LIZ(IZ)V

    instance-of v0, p1, Lcom/google/gson/k;

    if-eqz v0, :cond_1

    new-instance v2, LX/0IIl;

    invoke-direct {v2, p0}, LX/0IIl;-><init>(LX/06fY;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    :cond_1
    return-void
.end method
