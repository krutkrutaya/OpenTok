.class public final LX/1bMt;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1bMk;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Du1;


# direct methods
.method public constructor <init>(LX/0Du1;)V
    .locals 1

    iput-object p1, p0, LX/1bMt;->LL:LX/0Du1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/1bMk;

    iget-boolean v0, p1, LX/1bMk;->LLJJIJI:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/1UFG;->LIZ()LX/1UFH;

    move-result-object v2

    iget-object v0, p0, LX/1bMt;->LL:LX/0Du1;

    iget-object v0, v0, LX/0Du1;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryWaitOnPeekLastOperationGet: wait pending operation executed"

    invoke-static {v1, v0}, LX/1UFH;->LIZ(ILjava/lang/String;)V

    invoke-virtual {p1}, LX/1bMk;->await()V

    invoke-static {}, LX/1UFG;->LIZ()LX/1UFH;

    move-result-object v2

    iget-object v0, p0, LX/1bMt;->LL:LX/0Du1;

    iget-object v0, v0, LX/0Du1;->LIZJ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tryWaitOnPeekLastOperationGet: wake up"

    invoke-static {v1, v0}, LX/1UFH;->LIZ(ILjava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
