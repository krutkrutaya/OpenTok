.class public final LX/00vt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/017i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/017i<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00vl;LX/01oj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/00vt;->LL:Ljava/util/concurrent/Callable;

    iput-object p3, p0, LX/00vt;->LLJJIJI:LX/017i;

    iput-object p1, p0, LX/00vt;->LLJJIJIIJIL:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/00vt;->LL:Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    :try_start_1
    iget-object v3, p0, LX/00vt;->LLJJIJI:LX/017i;

    iget-object v2, p0, LX/00vt;->LLJJIJIIJIL:Landroid/os/Handler;

    new-instance v1, LX/02yx;

    const/16 v0, 0x22

    invoke-direct {v1, v3, v4, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
