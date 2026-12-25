.class public final LX/1DSQ;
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
.field public final synthetic LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;


# direct methods
.method public constructor <init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V
    .locals 1

    iput-object p1, p0, LX/1DSQ;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, LX/0BQj;->LL:LX/0BQj;

    iget-object v3, p0, LX/1DSQ;->LL:Lcom/bytedance/touchpoint/api/model/BottomTabBubble;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/06V3;->LIZ:LX/06V3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06V3;->LIZIZ(I)LX/06Vd;

    move-result-object v0

    check-cast v0, LX/06Vh;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06Vh;->LJJIJL()Z

    move-result v0

    if-ne v0, v1, :cond_0

    if-eqz v3, :cond_1

    iget v2, v3, Lcom/bytedance/touchpoint/api/model/BottomTabBubble;->showTimes:I

    :goto_0
    sget-object v1, LX/0BTn;->LIZ:LX/0BTp;

    invoke-static {v3}, LX/0BQj;->LJIIJJI(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BTp;->LIZLLL(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v2, :cond_0

    invoke-static {v3}, LX/0BQj;->LJIIJ(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    sget-object v0, LX/0BQj;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    new-instance v0, LX/1DSR;

    invoke-direct {v0, v3}, LX/1DSR;-><init>(Lcom/bytedance/touchpoint/api/model/BottomTabBubble;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
