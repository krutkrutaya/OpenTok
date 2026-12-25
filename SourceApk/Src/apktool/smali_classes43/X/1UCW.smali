.class public final LX/1UCW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MTR;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:LX/1UCN;

.field public final synthetic LIZJ:LX/1UCg;


# direct methods
.method public constructor <init>(ZLX/1UCN;LX/1UCg;)V
    .locals 0

    iput-boolean p1, p0, LX/1UCW;->LIZ:Z

    iput-object p2, p0, LX/1UCW;->LIZIZ:LX/1UCN;

    iput-object p3, p0, LX/1UCW;->LIZJ:LX/1UCg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0MV9;)V
    .locals 3

    invoke-virtual {p1}, LX/0MV9;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UCW;->LIZJ:LX/1UCg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1UCW;->LIZJ:LX/1UCg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1UCW;->LIZJ:LX/1UCg;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_0
    iget-object v2, p0, LX/1UCW;->LIZJ:LX/1UCg;

    new-instance v1, LX/0TzO;

    iget-object v0, p1, LX/0MV9;->LJI:Ljava/lang/Exception;

    invoke-direct {v1, v0}, LX/0TzO;-><init>(Ljava/lang/Exception;)V

    iput-object v1, v2, LX/1UCg;->LIZ:LX/0TzO;

    return-void
.end method

.method public final onProgress(IJ)V
    .locals 1

    iget-boolean v0, p0, LX/1UCW;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1UCW;->LIZIZ:LX/1UCN;

    iget-object v0, v0, LX/1UCN;->LJ:LX/0LK0;

    invoke-virtual {v0, v0, p1, p2, p3}, LX/0LK0;->LJI(LX/0LK0;IJ)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
