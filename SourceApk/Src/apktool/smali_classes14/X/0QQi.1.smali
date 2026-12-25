.class public final LX/0QQi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0QQb;


# instance fields
.field public final synthetic LIZ:LX/06yK;

.field public final synthetic LIZIZ:LX/0QQd;


# direct methods
.method public constructor <init>(LX/06yK;LX/0QQd;)V
    .locals 0

    iput-object p1, p0, LX/0QQi;->LIZ:LX/06yK;

    iput-object p2, p0, LX/0QQi;->LIZIZ:LX/0QQd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)V
    .locals 4

    iget-object v3, p0, LX/0QQi;->LIZ:LX/06yK;

    iget-object v2, v3, LX/06yK;->LIZIZ:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/0Oxg;

    iget-object v0, p0, LX/0QQi;->LIZIZ:LX/0QQd;

    invoke-direct {v1, p1, v3, v0}, LX/0Oxg;-><init>(ILX/06yK;LX/0QQd;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
