.class public final LX/1DpH;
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
.field public final synthetic LL:LX/03GG;

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03GG;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03GG;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1DpH;->LL:LX/03GG;

    iput-object p2, p0, LX/1DpH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1DpH;->LL:LX/03GG;

    iget-boolean v0, v1, LX/03GG;->LLLLLIL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/03GG;->setSubType(I)V

    iget-object v2, p0, LX/1DpH;->LL:LX/03GG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkotlin/jvm/internal/AwS108S0110000_33_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS108S0110000_33_I1;-><init>(LX/03GG;I)V

    invoke-static {v1}, LX/075D;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/1DpH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1DpH;->LL:LX/03GG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/03GG;->LJJIJ(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, LX/09uh;->LJIJ:LX/02zH;

    invoke-static {}, LX/09ul;->LIZ()LX/09uh;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09uh;->LJ(I)LX/09uU;

    move-result-object v3

    check-cast v3, Lcom/bytedance/touchpoint/api/model/NormalPendant;

    iget-object v2, p0, LX/1DpH;->LL:LX/03GG;

    new-instance v1, LX/1DpI;

    iget-object v0, p0, LX/1DpH;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2, v0}, LX/1DpI;-><init>(LX/03GG;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v1}, LX/03GG;->LJJIIZI(Lcom/bytedance/touchpoint/api/model/NormalPendant;LX/1DpI;)V

    goto :goto_0
.end method
