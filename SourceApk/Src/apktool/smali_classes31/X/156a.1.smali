.class public final LX/156a;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/156b;


# direct methods
.method public constructor <init>(LX/03vl;LX/156Z;)V
    .locals 0

    iput-object p2, p0, LX/156a;->LL:LX/156b;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/156a;->LL:LX/156b;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/156b;->LIZ(Ljava/lang/String;)V

    return-void
.end method
