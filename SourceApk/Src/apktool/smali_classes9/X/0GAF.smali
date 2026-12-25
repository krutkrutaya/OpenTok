.class public final LX/0GAF;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0GA9;


# direct methods
.method public constructor <init>(LX/03vl;LX/0GA9;)V
    .locals 0

    iput-object p2, p0, LX/0GAF;->LL:LX/0GA9;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0GAF;->LL:LX/0GA9;

    iget-object v1, v0, LX/0GA9;->LIZJ:LX/0C8e;

    const-string v0, "InitMetricsHelper"

    invoke-virtual {v1, v0, p2}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
