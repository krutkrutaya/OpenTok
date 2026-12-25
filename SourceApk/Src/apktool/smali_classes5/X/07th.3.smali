.class public final LX/07th;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final LL:LX/07th;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07th;

    invoke-direct {v0}, LX/07th;-><init>()V

    sput-object v0, LX/07th;->LL:LX/07th;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "Network@8b13.addTTNetTrafficObserver$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, LX/04Ul;->LIZIZ()LX/05CB;

    move-result-object v0

    iget-object v2, v0, LX/05CB;->LIZLLL:LX/04vq;

    if-eqz v2, :cond_0

    invoke-static {}, LX/09TP;->LIZ()LX/09TP;

    move-result-object v1

    invoke-static {}, LX/054i;->LIZ()LX/054i;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/04vq;->LJFF(LX/09TP;LX/054i;)V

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
