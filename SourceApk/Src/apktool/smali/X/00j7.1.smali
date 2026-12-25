.class public final LX/00j7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01ji;

.field public final synthetic LIZIZ:LX/017i;

.field public final synthetic LIZJ:Ljava/lang/Runnable;

.field public final synthetic LIZLLL:LX/025O;


# direct methods
.method public constructor <init>(LX/025O;LX/01ji;LX/017i;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/00j7;->LIZLLL:LX/025O;

    iput-object p2, p0, LX/00j7;->LIZ:LX/01ji;

    iput-object p3, p0, LX/00j7;->LIZIZ:LX/017i;

    iput-object p4, p0, LX/00j7;->LIZJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Throwable;)V
    .locals 4

    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00j7;->LIZLLL:LX/025O;

    sget-object v2, LX/01kf;->Y0:LX/01kf;

    sget-object v1, LX/01ji;->w:LX/01ji;

    sget-object v0, LX/00Rv;->LJJIIZI:LX/00Ra;

    invoke-virtual {v3, v2, v1, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    :goto_0
    iget-object v0, p0, LX/00j7;->LIZJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v3, p0, LX/00j7;->LIZLLL:LX/025O;

    sget-object v2, LX/01kf;->R0:LX/01kf;

    sget-object v1, LX/01ji;->w:LX/01ji;

    sget-object v0, LX/00Rv;->LJJIIZI:LX/00Ra;

    invoke-virtual {v3, v2, v1, v0}, LX/025O;->LJJJZ(LX/01kf;LX/01ji;LX/00Ra;)V

    goto :goto_0
.end method
