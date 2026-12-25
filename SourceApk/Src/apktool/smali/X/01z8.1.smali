.class public final LX/01z8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00o8;


# instance fields
.field public final synthetic LIZ:LX/00o8;

.field public final LIZIZ:LX/023f;

.field public final LIZJ:LX/023f;


# direct methods
.method public constructor <init>(LX/00o8;LX/01NA;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01z8;->LIZ:LX/00o8;

    new-instance v0, LX/02l2;

    invoke-direct {v0, p2}, LX/02l2;-><init>(LX/01NA;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01z8;->LIZIZ:LX/023f;

    new-instance v0, LX/02l1;

    invoke-direct {v0, p2}, LX/02l1;-><init>(LX/01NA;)V

    invoke-static {v0}, LX/009z;->LJ(Lkotlin/jvm/functions/Function0;)LX/023f;

    move-result-object v0

    iput-object v0, p0, LX/01z8;->LIZJ:LX/023f;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/01z8;->LIZ:LX/00o8;

    invoke-interface {v0}, LX/00o8;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/01z8;->LIZJ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 1

    iget-object v0, p0, LX/01z8;->LIZ:LX/00o8;

    invoke-interface {v0, p1}, LX/00o8;->LIZJ(F)F

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00gI;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/00nj;",
            "-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/01z8;->LIZ:LX/00o8;

    invoke-interface {v0, p1, p2, p3}, LX/00o8;->LIZLLL(LX/00gI;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/01z8;->LIZIZ:LX/023f;

    invoke-virtual {v0}, LX/023f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
