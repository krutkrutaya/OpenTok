.class public final LX/0r4U;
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
    .locals 3

    sget-object v2, LX/0Khw;->LIZIZ:LX/0Khw;

    const-string v1, "ToolsFluencyEventReport"

    const-string v0, "global fluency report error"

    invoke-static {v2, v1, v0, p2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    return-void
.end method
