.class public final LX/1E78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mbi<",
            "LX/0C2n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0C33;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;LX/0C2k;LX/0C33;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/0Mbi<",
            "LX/0C2n;",
            ">;>;",
            "LX/0C2k<",
            "Ljava/lang/Object;",
            "LX/0C2n;",
            ">;",
            "LX/0C33;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1E78;->LL:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/1E78;->LLJJIJI:LX/0C2k;

    iput-object p3, p0, LX/1E78;->LLJJIJIIJIL:LX/0C33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v4, "PrefetchService@21cf.putResult$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, LX/0QO8;

    iget-object v2, p0, LX/1E78;->LL:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/1E78;->LLJJIJI:LX/0C2k;

    iget-object v0, p0, LX/1E78;->LLJJIJIIJIL:LX/0C33;

    invoke-direct {v3, v2, v1, v0}, LX/0QO8;-><init>(Ljava/lang/ref/WeakReference;LX/0C2k;LX/0C33;)V

    invoke-static {v3}, LX/0Bpi;->LJ(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
