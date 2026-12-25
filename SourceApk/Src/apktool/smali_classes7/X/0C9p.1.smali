.class public final LX/0C9p;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0C8c;


# direct methods
.method public constructor <init>(LX/03vl;LX/0C8c;)V
    .locals 0

    iput-object p2, p0, LX/0C9p;->LL:LX/0C8c;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/0C9p;->LL:LX/0C8c;

    iget-object v0, v0, LX/0C8c;->LJ:LX/0C8e;

    iget-object v1, v0, LX/0C8e;->LIZ:LX/0Byw;

    const-string v0, "IMClient"

    invoke-interface {v1, v0, p2}, LX/0Byw;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
