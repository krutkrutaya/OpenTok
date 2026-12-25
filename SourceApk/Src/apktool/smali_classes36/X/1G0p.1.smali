.class public final LX/1G0p;
.super LX/03M7;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic LL:LX/1G0n;


# direct methods
.method public constructor <init>(LX/03vl;LX/1G0n;)V
    .locals 0

    iput-object p2, p0, LX/1G0p;->LL:LX/1G0n;

    invoke-direct {p0, p1}, LX/03M7;-><init>(LX/03MR;)V

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p2}, LX/1G0b;->LIZJ(Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/1G0p;->LL:LX/1G0n;

    iget-object v2, v0, LX/1G0n;->LJIILLIIL:LX/1G0o;

    const-string v1, "GLOBAL_CATCH"

    const/4 v0, 0x4

    invoke-static {v1, p2, v0}, LX/1G1q;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;I)LX/1G0q;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1G0o;->LIZ(LX/1G0q;)V

    return-void
.end method
