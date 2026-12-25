.class public final LX/0bqc;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0EDZ;


# direct methods
.method public constructor <init>(LX/03vl;LX/0EDZ;)V
    .locals 0

    iput-object p2, p0, LX/0bqc;->LL:LX/0EDZ;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0bqc;->LL:LX/0EDZ;

    iget-object v1, v0, LX/0EDZ;->LIZIZ:LX/07Co;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    return-void
.end method
