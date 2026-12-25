.class public abstract LX/18ab;
.super LX/18aV;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/02zH;

.field public final LLJJJJLIIL:LX/02zH;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/18ac;


# direct methods
.method public constructor <init>(LX/0JGm;LX/1SgD;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/18aV;-><init>(LX/0JGm;LX/1SgD;)V

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x47b

    invoke-direct {v1, p2, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/1SgD;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ab;->LLJJJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x47e

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ab;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ab;->LLJJJJLIIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v0, 0x47f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/18ab;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/18ab;->LLJJL:LX/02zH;

    new-instance v0, LX/18ac;

    invoke-direct {v0, p0}, LX/18ac;-><init>(LX/18ab;)V

    iput-object v0, p0, LX/18ab;->LLJJLIIIJLLLLLLLZ:LX/18ac;

    return-void
.end method


# virtual methods
.method public final LJI()LX/18aW;
    .locals 1

    iget-object v0, p0, LX/18ab;->LLJJLIIIJLLLLLLLZ:LX/18ac;

    return-object v0
.end method

.method public final LJIILIIL()LX/18W4;
    .locals 1

    iget-object v0, p0, LX/18ab;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18W4;

    return-object v0
.end method
