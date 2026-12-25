.class public final LX/00re;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic LLJJJJ:I


# instance fields
.field public final LL:LX/02AI;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02AI<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/00pY;

.field public final LLJJIJIL:Landroidx/work/ListenableWorker;

.field public final LLJJJ:LX/00Mv;

.field public final LLJJJIL:LX/00wC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, LX/00My;->LIZIZ(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00pY;Landroidx/work/ListenableWorker;LX/00Mv;LX/00wC;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/02AI;

    invoke-direct {v0}, LX/02AI;-><init>()V

    iput-object v0, p0, LX/00re;->LL:LX/02AI;

    iput-object p1, p0, LX/00re;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/00re;->LLJJIJIIJIL:LX/00pY;

    iput-object p3, p0, LX/00re;->LLJJIJIL:Landroidx/work/ListenableWorker;

    iput-object p4, p0, LX/00re;->LLJJJ:LX/00Mv;

    iput-object p5, p0, LX/00re;->LLJJJIL:LX/00wC;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/00re;->LLJJIJIIJIL:LX/00pY;

    iget-boolean v0, v0, LX/00pY;->LJIILLIIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00u9;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/02AI;

    invoke-direct {v3}, LX/02AI;-><init>()V

    iget-object v0, p0, LX/00re;->LLJJJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v2, v0, LX/01op;->LIZJ:LX/00wD;

    new-instance v1, LX/02yx;

    const/16 v0, 0x19

    invoke-direct {v1, v3, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/00wD;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LX/02yx;

    const/16 v0, 0x1a

    invoke-direct {v1, v3, p0, v0}, LX/02yx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00re;->LLJJJIL:LX/00wC;

    check-cast v0, LX/01op;

    iget-object v0, v0, LX/01op;->LIZJ:LX/00wD;

    invoke-virtual {v3, v1, v0}, LX/01o5;->LJIILJJIL(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/00re;->LL:LX/02AI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02AI;->LJII(Ljava/lang/Object;)Z

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/00re;->LIZ()V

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
    return-void

    :goto_0
    return-void
.end method
