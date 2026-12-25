.class public final LX/0Ffr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0Ffr;->LL:Landroid/view/View;

    iput-object p2, p0, LX/0Ffr;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Ffr;->LLJJIJIIJIL:Ljava/lang/String;

    iput-wide p4, p0, LX/0Ffr;->LLJJIJIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "HybridPageClientGroup@dddc.onSessionCreate$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0Ffq;->LIZIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v4, p0, LX/0Ffr;->LL:Landroid/view/View;

    iget-object v5, p0, LX/0Ffr;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/0Ffr;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v7, p0, LX/0Ffr;->LLJJIJIL:J

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ffp;

    invoke-virtual/range {v3 .. v8}, LX/0Ffp;->LIZLLL(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;J)V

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
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
