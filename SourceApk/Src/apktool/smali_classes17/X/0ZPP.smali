.class public final LX/0ZPP;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/0ORU;


# direct methods
.method public constructor <init>(LX/03vl;LX/0ORU;)V
    .locals 0

    iput-object p2, p0, LX/0ZPP;->LL:LX/0ORU;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0ZPP;->LL:LX/0ORU;

    if-eqz v2, :cond_0

    new-instance v1, LX/0ZoF;

    const-string v0, "release resource"

    invoke-direct {v1, v0, p2}, LX/0ZoF;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-interface {v2, v1}, LX/0ORU;->LIZ(LX/0ZoF;)V

    :cond_0
    return-void
.end method
