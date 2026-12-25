.class public final LX/13ub;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    iput-wide p1, p0, LX/13ub;->LL:J

    iput-boolean p3, p0, LX/13ub;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 5

    invoke-static {}, LX/02yS;->LIZLLL()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v3, LX/13ua;

    iget-wide v1, p0, LX/13ub;->LL:J

    iget-boolean v0, p0, LX/13ub;->LLJJIJI:Z

    invoke-direct {v3, v1, v2, p1, v0}, LX/13ua;-><init>(JLjava/lang/Runnable;Z)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
