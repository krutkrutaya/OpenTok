.class public final LX/02Rg;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/01JK;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00Vi;

.field public final synthetic LLJJIJI:LX/033M;


# direct methods
.method public constructor <init>(LX/00Vi;LX/033M;)V
    .locals 1

    iput-object p1, p0, LX/02Rg;->LL:LX/00Vi;

    iput-object p2, p0, LX/02Rg;->LLJJIJI:LX/033M;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/01JK;

    iget-object v0, p0, LX/02Rg;->LL:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00Vl;->Hidden:LX/00Vl;

    if-eq v1, v0, :cond_0

    new-instance v3, LX/02z8;

    iget-object v2, p0, LX/02Rg;->LL:LX/00Vi;

    iget-object v1, p0, LX/02Rg;->LLJJIJI:LX/033M;

    const/16 v0, 0x23

    invoke-direct {v3, v2, v1, v0}, LX/02z8;-><init>(LX/00Vi;LX/033M;I)V

    sget-object v0, LX/01JE;->LIZ:[LX/02zm;

    sget-object v1, LX/01JT;->LJIJJ:LX/01JJ;

    new-instance v0, LX/01JF;

    const/4 v4, 0x0

    invoke-direct {v0, v4, v3}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Rg;->LL:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/00Vl;->HalfExpanded:LX/00Vl;

    if-ne v0, v1, :cond_1

    new-instance v3, LX/02z8;

    iget-object v2, p0, LX/02Rg;->LL:LX/00Vi;

    iget-object v1, p0, LX/02Rg;->LLJJIJI:LX/033M;

    const/16 v0, 0x24

    invoke-direct {v3, v2, v1, v0}, LX/02z8;-><init>(LX/00Vi;LX/033M;I)V

    sget-object v1, LX/01JT;->LJIJ:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v4, v3}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/02Rg;->LL:LX/00Vi;

    iget-object v0, v0, LX/00Vi;->LIZJ:LX/00Ur;

    invoke-virtual {v0}, LX/00Ur;->LIZIZ()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/02z8;

    iget-object v2, p0, LX/02Rg;->LL:LX/00Vi;

    iget-object v1, p0, LX/02Rg;->LLJJIJI:LX/033M;

    const/16 v0, 0x25

    invoke-direct {v3, v2, v1, v0}, LX/02z8;-><init>(LX/00Vi;LX/033M;I)V

    sget-object v1, LX/01JT;->LJIJI:LX/01JJ;

    new-instance v0, LX/01JF;

    invoke-direct {v0, v4, v3}, LX/01JF;-><init>(Ljava/lang/String;LX/02zB;)V

    invoke-interface {p1, v1, v0}, LX/01JK;->LIZJ(LX/01JJ;Ljava/lang/Object;)V

    goto :goto_0
.end method
