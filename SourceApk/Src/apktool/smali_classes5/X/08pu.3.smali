.class public final LX/08pu;
.super LX/03zQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/03zQ<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/03zQ;-><init>(LX/03z4;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method


# virtual methods
.method public final LJJIJLIJ(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, LX/0JJP;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->LJJIII(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
