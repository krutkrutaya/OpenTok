.class public final LX/0Jhu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01KR;


# instance fields
.field public final synthetic LL:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p1, p0, LX/0Jhu;->LL:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Jhu;->LL:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0KyO;

    invoke-direct {v0, p1}, LX/0KyO;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
