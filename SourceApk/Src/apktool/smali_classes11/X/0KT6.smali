.class public final LX/0KT6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KNd;

.field public final synthetic LLJJIJI:LX/0KNe;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(LX/0KNd;LX/0KNe;I)V
    .locals 0

    iput-object p1, p0, LX/0KT6;->LL:LX/0KNd;

    iput-object p2, p0, LX/0KT6;->LLJJIJI:LX/0KNe;

    iput p3, p0, LX/0KT6;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "SmartColorProcessor@381f.onSucceed$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0KT6;->LL:LX/0KNd;

    iget-object v0, v0, LX/0KNd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KT6;->LLJJIJI:LX/0KNe;

    iget v0, p0, LX/0KT6;->LLJJIJIIJIL:I

    invoke-interface {v1, v0}, LX/0KNe;->LIZ(I)V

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
