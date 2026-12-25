.class public final LX/1blF;
.super LX/03Lu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/coroutines/JobSupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final LLJJJ:LX/08IH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08IH<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Lkotlinx/coroutines/JobSupport;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/JobSupport;LX/08IH;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08IH<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1blF;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    invoke-direct {p0}, LX/03Lu;-><init>()V

    iput-object p2, p0, LX/1blF;->LLJJJ:LX/08IH;

    return-void
.end method


# virtual methods
.method public final LJII(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LX/1blF;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->LJJJJLL()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/coroutines/CompletedExceptionally;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03Lf;->LIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    iget-object v1, p0, LX/1blF;->LLJJJ:LX/08IH;

    iget-object v0, p0, LX/1blF;->LLJJJIL:Lkotlinx/coroutines/JobSupport;

    invoke-interface {v1, v0, v2}, LX/08IH;->LJ(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, LX/03Ls;->LJII(Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
