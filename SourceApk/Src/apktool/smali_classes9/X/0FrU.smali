.class public final LX/0FrU;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(LX/03vl;)V
    .locals 0

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    const-string v0, "ChatListActor"

    invoke-static {v0, p2}, LX/0FXE;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
