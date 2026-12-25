.class public final LX/07jM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03lr;

.field public final synthetic LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03lr;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03lr;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/03lr;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/07jM;->LL:LX/03lr;

    iput-object p2, p0, LX/07jM;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "DowngradeAbility@31d1.initCommonLogic$3$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/07jM;->LL:LX/03lr;

    iget-object v0, p0, LX/07jM;->LLJJIJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v1, v0}, LX/03EC;->LJIIIZ(LX/03lr;Ljava/util/concurrent/CopyOnWriteArrayList;)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
