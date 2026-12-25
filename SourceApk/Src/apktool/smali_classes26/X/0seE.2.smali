.class public final LX/0seE;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0s4t;


# direct methods
.method public constructor <init>(IILX/0s4t;)V
    .locals 1

    iput p1, p0, LX/0seE;->LL:I

    iput p2, p0, LX/0seE;->LLJJIJI:I

    iput-object p3, p0, LX/0seE;->LLJJIJIIJIL:LX/0s4t;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v0

    invoke-interface {v0}, LX/0SIK;->getAction()LX/0SIP;

    move-result-object v6

    iget v5, p0, LX/0seE;->LL:I

    iget v4, p0, LX/0seE;->LLJJIJI:I

    new-instance v3, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0seE;->LLJJIJIIJIL:LX/0s4t;

    const/16 v0, 0x139

    invoke-direct {v3, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s4t;I)V

    new-instance v2, Lkotlin/jvm/internal/AwS545S0100000_24_I1;

    iget-object v1, p0, LX/0seE;->LLJJIJIIJIL:LX/0s4t;

    const/16 v0, 0x13a

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS545S0100000_24_I1;-><init>(LX/0s4t;I)V

    invoke-virtual {v6, v5, v4, v3, v2}, LX/0SIP;->LJ(IILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
