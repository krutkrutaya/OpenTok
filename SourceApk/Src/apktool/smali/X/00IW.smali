.class public final LX/00IW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/util/List;

.field public final synthetic LLJJIJI:Ljava/util/List;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Ljava/lang/Runnable;

.field public final synthetic LLJJJ:LX/00IZ;


# direct methods
.method public constructor <init>(LX/00IZ;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/00IW;->LLJJJ:LX/00IZ;

    iput-object p2, p0, LX/00IW;->LL:Ljava/util/List;

    iput-object p3, p0, LX/00IW;->LLJJIJI:Ljava/util/List;

    iput p4, p0, LX/00IW;->LLJJIJIIJIL:I

    iput-object p5, p0, LX/00IW;->LLJJIJIL:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    new-instance v1, LX/01aE;

    invoke-direct {v1, p0}, LX/01aE;-><init>(LX/00IW;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00J7;->LIZ(LX/00Iw;Z)LX/00Iz;

    move-result-object v2

    iget-object v0, p0, LX/00IW;->LLJJJ:LX/00IZ;

    iget-object v1, v0, LX/00IZ;->LIZJ:Ljava/util/concurrent/Executor;

    new-instance v0, LX/00IV;

    invoke-direct {v0, p0, v2}, LX/00IV;-><init>(LX/00IW;LX/00Iz;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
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
.end method
