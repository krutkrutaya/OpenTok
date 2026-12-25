.class public final LX/0pzU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0JCA;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LL:Ljava/util/concurrent/Executor;

.field public final LLJJIJI:LX/0JAB;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LX/0JAB;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pzU;->LL:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LX/0pzU;->LLJJIJI:LX/0JAB;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 3

    instance-of v0, p1, LX/0pzT;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pzU;->LL:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0pzU;->LL:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0pzT;

    iget-object v0, p0, LX/0pzU;->LLJJIJI:LX/0JAB;

    invoke-direct {v1, p1, v0}, LX/0pzT;-><init>(Ljava/lang/Runnable;LX/0JAB;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
