.class public final LX/1Pqy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/1Pqy;->LL:Landroid/content/Context;

    iput-boolean p2, p0, LX/1Pqy;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PushInitializer@b651.setup$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v1, LX/03gy;->LIZIZ:LX/03gy;

    const-string v0, "setup() calls pushCoreInitWhenConfigUpdate() in handler"

    invoke-virtual {v1, v0}, LX/03gy;->LJIILJJIL(Ljava/lang/String;)V

    iget-object v2, p0, LX/1Pqy;->LL:Landroid/content/Context;

    sget-object v1, LX/03x5;->LIZ:LX/03nz;

    new-instance v0, LX/03xJ;

    invoke-direct {v0}, LX/03xJ;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJI(LX/03CQ;)LX/03wV;

    move-result-object v1

    new-instance v0, LX/03xc;

    invoke-direct {v0, v2}, LX/03xc;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    iget-object v1, p0, LX/1Pqy;->LL:Landroid/content/Context;

    iget-boolean v0, p0, LX/1Pqy;->LLJJIJI:Z

    invoke-static {v1, v0}, LX/03rf;->LIZ(Landroid/content/Context;Z)V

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
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
