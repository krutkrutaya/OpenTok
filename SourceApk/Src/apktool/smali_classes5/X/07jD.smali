.class public final LX/07jD;
.super LX/03zP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zP<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:Ljava/lang/Thread;

.field public final LLJJJ:LX/03Ng;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Thread;LX/03Ng;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0, v0}, LX/03zP;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, LX/07jD;->LLJJIJIL:Ljava/lang/Thread;

    iput-object p3, p0, LX/07jD;->LLJJJ:LX/03Ng;

    return-void
.end method


# virtual methods
.method public final LJJ(Ljava/lang/Object;)V
    .locals 2

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    iget-object v0, p0, LX/07jD;->LLJJIJIL:Ljava/lang/Thread;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07jD;->LLJJIJIL:Ljava/lang/Thread;

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_0
    return-void
.end method
