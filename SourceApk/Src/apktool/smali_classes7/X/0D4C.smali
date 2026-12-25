.class public final LX/0D4C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0D3q;

.field public final synthetic LLJJIJI:LX/0D3k;


# direct methods
.method public constructor <init>(LX/0D3q;LX/0D3k;)V
    .locals 0

    iput-object p1, p0, LX/0D4C;->LL:LX/0D3q;

    iput-object p2, p0, LX/0D4C;->LLJJIJI:LX/0D3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v1, LX/1DRe;

    iget-object v0, p0, LX/0D4C;->LLJJIJI:LX/0D3k;

    invoke-direct {v1, v0}, LX/1DRe;-><init>(LX/0D3k;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0D4C;->LLJJIJI:LX/0D3k;

    invoke-interface {v0}, LX/0D3k;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0D4C;->LLJJIJI:LX/0D3k;

    iget-object v0, p0, LX/0D4C;->LL:LX/0D3q;

    iget-object v0, v0, LX/0D3q;->LIZ:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0D3k;->onSuccess(Ljava/util/List;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0D4C;->LLJJIJI:LX/0D3k;

    invoke-interface {v0}, LX/0D3k;->onFail()V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 1

    iget-object v0, p0, LX/0D4C;->LL:LX/0D3q;

    iput-object p1, v0, LX/0D3q;->LIZJ:LX/03Bu;

    return-void
.end method
