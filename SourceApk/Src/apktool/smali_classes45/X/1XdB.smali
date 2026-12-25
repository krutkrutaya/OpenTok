.class public final LX/1XdB;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0ita;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lwebcast/api/sub/SubPriceChangeConfirmRequest;

.field public final synthetic LLJJIJI:LX/16fq;


# direct methods
.method public constructor <init>(Lwebcast/api/sub/SubPriceChangeConfirmRequest;LX/16fq;)V
    .locals 1

    iput-object p1, p0, LX/1XdB;->LL:Lwebcast/api/sub/SubPriceChangeConfirmRequest;

    iput-object p2, p0, LX/1XdB;->LLJJIJI:LX/16fq;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0ita;

    iget-object v1, p0, LX/1XdB;->LL:Lwebcast/api/sub/SubPriceChangeConfirmRequest;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lwebcast/api/sub/SubPriceChangeConfirmRequest;->agreeToPriceChange:Z

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0ita;->LIZIZ:Z

    iget-object v0, p0, LX/1XdB;->LLJJIJI:LX/16fq;

    iget-object v0, v0, LX/16fq;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
