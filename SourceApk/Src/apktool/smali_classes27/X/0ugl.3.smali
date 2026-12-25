.class public final LX/0ugl;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0ugm;


# direct methods
.method public constructor <init>(LX/03vl;LX/0ugm;)V
    .locals 0

    iput-object p2, p0, LX/0ugl;->LL:LX/0ugm;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0ugl;->LL:LX/0ugm;

    invoke-virtual {v0}, LX/0ugm;->getEventTracker()LX/0C8e;

    move-result-object v0

    iget-object v1, v0, LX/0C8e;->LIZ:LX/0Byw;

    const-string v0, "SessionClientContext"

    invoke-interface {v1, v0, p2}, LX/0Byw;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
