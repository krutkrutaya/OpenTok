.class public final LX/1V6m;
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

    sget-boolean v0, LX/03Ki;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/03Ki;->LJI(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
