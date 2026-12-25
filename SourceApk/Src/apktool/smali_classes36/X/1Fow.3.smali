.class public final LX/1Fow;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0IOL;


# direct methods
.method public constructor <init>(LX/03vl;LX/0IOM;)V
    .locals 0

    iput-object p2, p0, LX/1Fow;->LL:LX/0IOL;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Fow;->LL:LX/0IOL;

    invoke-interface {v0, p2}, LX/0IOL;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
