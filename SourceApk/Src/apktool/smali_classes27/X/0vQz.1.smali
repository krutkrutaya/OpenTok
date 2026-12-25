.class public final LX/0vQz;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0372;


# direct methods
.method public constructor <init>(LX/03vl;LX/0372;)V
    .locals 0

    iput-object p2, p0, LX/0vQz;->LL:LX/0372;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    new-instance v2, LY/ARunnableS74S0100000_25_I1;

    iget-object v1, p0, LX/0vQz;->LL:LX/0372;

    const/16 v0, 0x15

    invoke-direct {v2, v1, v0}, LY/ARunnableS74S0100000_25_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/09YS;->LIZIZ(Ljava/lang/Runnable;)V

    return-void
.end method
