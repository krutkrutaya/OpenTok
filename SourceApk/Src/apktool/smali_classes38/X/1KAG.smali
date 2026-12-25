.class public final LX/1KAG;
.super LX/1K7L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1K7L<",
        "LX/1Jzh;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/1K7L;-><init>(LX/1F8b;LX/1K8W;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LJIJ(LX/1K5Z;)V
    .locals 4

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v3

    check-cast v3, LX/1Jzh;

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x355

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KAG;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x356

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KAG;I)V

    invoke-interface {v3, p1, v2, v1}, LX/1Jzh;->LJI(LX/1K5Z;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_0
    return-void
.end method

.method public final q8()V
    .locals 5

    invoke-virtual {p0}, LX/1K7L;->LIZLLL()LX/0Ob4;

    move-result-object v4

    check-cast v4, LX/1Jzh;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/1K7L;->LIZIZ:Ljava/lang/Object;

    check-cast v3, LX/1K5Z;

    new-instance v2, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x35f

    invoke-direct {v2, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KAG;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x360

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1KAG;I)V

    invoke-interface {v4, v3, v2, v1}, LX/1Jzh;->LIZLLL(LX/1K5Z;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;)V

    :cond_0
    return-void
.end method
