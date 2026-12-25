.class public final LX/0QBX;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;)V
    .locals 1

    iput-object p1, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0QBX;->LLJJIJI:Z

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v0, LX/06V3;->LIZ:LX/06V3;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v6

    check-cast v6, LX/06Vh;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, LX/06Vh;->LJIJJ()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v7

    check-cast v7, LX/06Wj;

    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0, v8}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIILJJIL(Ljava/lang/String;)I

    move-result v9

    iget-object v5, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    const/4 v10, 0x0

    move-object v11, v10

    move-object v12, v10

    invoke-virtual/range {v5 .. v12}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIZ(LX/06Vh;LX/06Wj;Ljava/lang/String;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    move-result v1

    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/09dN;->showOrHidePendant(ZZ)V

    if-eqz v4, :cond_0

    sget-object v1, LX/0BTn;->LIZ:LX/0BTp;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/0BTp;->LJ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isPendantShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0QBX;->LLJJIJI:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v7, :cond_4

    instance-of v0, v7, LX/06Wn;

    if-ne v0, v2, :cond_4

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "pendant"

    invoke-static {v1, v0}, LX/0DvV;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-interface {v0}, LX/09dN;->isNormalBubbleShouldShow()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0GFO;->LIZ:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/BasePendantManager;->LJIIL()LX/09dN;

    move-result-object v0

    invoke-static {v0}, LX/0GFO;->LIZIZ(LX/09dN;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, p0, LX/0QBX;->LL:Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;

    invoke-virtual {v0}, Lcom/bytedance/touchpoint/core/pendant/manager/SpecActPendantManager;->LJJIJIIJI()V

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    goto :goto_0
.end method
