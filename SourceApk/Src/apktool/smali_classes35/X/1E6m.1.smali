.class public final LX/1E6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0CaM<",
            "TOutput;>;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0IKo;


# direct methods
.method public constructor <init>(LX/0IKo;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/1E6m;->LL:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/1E6m;->LLJJIJI:LX/0IKo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "PrefetchService@21cf.executePrefetchTaskSync$13"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/1E6m;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CaM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1E6m;->LLJJIJI:LX/0IKo;

    iget-wide v0, v0, LX/0IKo;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Brg;->LJII(Ljava/lang/Long;)V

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
