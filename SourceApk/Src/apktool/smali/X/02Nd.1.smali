.class public final LX/02Nd;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/00kS;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/00kV;

.field public final synthetic LLJJIJI:LX/00O9;


# direct methods
.method public constructor <init>(LX/00kV;LX/00O9;)V
    .locals 1

    iput-object p1, p0, LX/02Nd;->LL:LX/00kV;

    iput-object p2, p0, LX/02Nd;->LLJJIJI:LX/00O9;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/00kS;

    const/4 v0, 0x2

    new-array v7, v0, [Lkotlin/Unit;

    iget-object v4, p0, LX/02Nd;->LL:LX/00kV;

    sget-object v1, LX/01Mg;->Copy:LX/01Mg;

    iget-object v0, p0, LX/02Nd;->LLJJIJI:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJIIIIZZ()Z

    move-result v0

    iget-object v3, p0, LX/02Nd;->LLJJIJI:LX/00O9;

    if-eqz v0, :cond_0

    new-instance v2, LX/02l5;

    invoke-direct {v2, v1}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v3, v0}, LX/02z8;-><init>(LX/00kV;LX/00O9;I)V

    invoke-static {p1, v2, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    const/4 v0, 0x0

    aput-object v6, v7, v0

    iget-object v5, p0, LX/02Nd;->LL:LX/00kV;

    sget-object v1, LX/01Mg;->SelectAll:LX/01Mg;

    iget-object v0, p0, LX/02Nd;->LLJJIJI:LX/00O9;

    invoke-virtual {v0}, LX/00O9;->LJI()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    iget-object v3, p0, LX/02Nd;->LLJJIJI:LX/00O9;

    if-eqz v0, :cond_1

    new-instance v2, LX/02l5;

    invoke-direct {v2, v1}, LX/02l5;-><init>(LX/01Mg;)V

    new-instance v1, LX/02z8;

    const/16 v0, 0x1a

    invoke-direct {v1, v5, v3, v0}, LX/02z8;-><init>(LX/00kV;LX/00O9;I)V

    invoke-static {p1, v2, v1}, LX/00kS;->LIZIZ(LX/00kS;LX/02l5;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    aput-object v6, v7, v4

    invoke-static {v7}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    return-object v6
.end method
