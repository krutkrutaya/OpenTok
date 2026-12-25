.class public final LX/1QHu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0EiG;

.field public final synthetic LLJJIJI:LX/02LM;

.field public final synthetic LLJJIJIIJIL:LX/0372;

.field public final synthetic LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LLJJJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0EiG;LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/1QHu;->LL:LX/0EiG;

    iput-object p2, p0, LX/1QHu;->LLJJIJI:LX/02LM;

    iput-object p3, p0, LX/1QHu;->LLJJIJIIJIL:LX/0372;

    iput-object p4, p0, LX/1QHu;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1QHu;->LLJJJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v2, "IncentiveAddVideoToFypMethod@3eff.handle$1$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/1QHu;->LL:LX/0EiG;

    iget-object v4, p0, LX/1QHu;->LLJJIJI:LX/02LM;

    iget-object v5, p0, LX/1QHu;->LLJJIJIIJIL:LX/0372;

    iget-object v6, p0, LX/1QHu;->LLJJIJIL:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LX/1QHu;->LLJJJ:Ljava/lang/Runnable;

    sget v0, LX/0EiG;->LLJJIJIL:I

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, LX/0EiG;->LIZLLL(LX/02LM;LX/0372;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Z)V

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
