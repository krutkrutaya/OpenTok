.class public final LX/0KNh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0KNd;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/0KNe;


# direct methods
.method public constructor <init>(LX/0KNd;LX/0KNg;LX/0KNf;)V
    .locals 0

    iput-object p1, p0, LX/0KNh;->LL:LX/0KNd;

    iput-object p2, p0, LX/0KNh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0KNh;->LLJJIJIIJIL:LX/0KNe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "SmartColorProcessor@381f.start$threadTask$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0KNh;->LL:LX/0KNd;

    iget-object v0, v0, LX/0KNd;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0KNh;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0KNh;->LL:LX/0KNd;

    iget-object v0, p0, LX/0KNh;->LLJJIJIIJIL:LX/0KNe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-virtual {v1, v0}, LX/0KNd;->LIZIZ(LX/0KNe;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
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
