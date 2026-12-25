.class public final LX/0sDj;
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
.field public final synthetic LL:LX/0sKV;

.field public final synthetic LLJJIJI:LX/0sB5;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/0sKV;LX/0sB5;Landroid/content/Context;IZ)V
    .locals 1

    iput-object p1, p0, LX/0sDj;->LL:LX/0sKV;

    iput-object p2, p0, LX/0sDj;->LLJJIJI:LX/0sB5;

    iput-object p3, p0, LX/0sDj;->LLJJIJIIJIL:Landroid/content/Context;

    iput p4, p0, LX/0sDj;->LLJJIJIL:I

    iput-boolean p5, p0, LX/0sDj;->LLJJJ:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, LX/0sDj;->LL:LX/0sKV;

    iget-object v6, p0, LX/0sDj;->LLJJIJI:LX/0sB5;

    iget-object v1, p0, LX/0sDj;->LLJJIJIIJIL:Landroid/content/Context;

    iget v5, p0, LX/0sDj;->LLJJIJIL:I

    iget-boolean v0, p0, LX/0sDj;->LLJJJ:Z

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/0sB5;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v1, v0}, LX/0sDq;->LIZJ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eq v5, v2, :cond_5

    if-eqz v5, :cond_5

    const/4 v0, 0x0

    :goto_1
    if-eq v3, v0, :cond_0

    if-eqz v3, :cond_6

    iget-object v0, v7, LX/0sKV;->LIZIZ:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJIIJ:I

    :goto_2
    iget-object v0, v7, LX/0sKV;->LIZJ:LX/0TxP;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TxP;->LIZ()LX/0TfV;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0TfV;->LIZ()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v1, v0, v4}, LX/0PfV;->LJ(ILjava/util/List;Z)V

    const/4 v0, 0x2

    if-eq v5, v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-virtual {v7, v6, v2}, LX/0sKV;->LJFF(LX/0sB5;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    new-instance v3, Lkotlin/jvm/internal/AwS119S0201000_24_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v7, v6, v5, v0}, Lkotlin/jvm/internal/AwS119S0201000_24_I1;-><init>(LX/0sKV;LX/0sB5;II)V

    new-instance v2, LX/16GU;

    invoke-direct {v2, v1}, LX/16GU;-><init>(Landroid/content/Context;)V

    const v0, 0x7f119045

    invoke-virtual {v2, v0}, LX/16GU;->LJIJ(I)V

    const v0, 0x7f119041

    invoke-virtual {v2, v0}, LX/16GU;->LJIIIIZZ(I)V

    sget-object v1, LX/0sDk;->LIZ:LX/0sDk;

    const v0, 0x7f119044

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIIJJI(ILX/0MIK;)V

    new-instance v1, LY/AcS489S0100000_24_I1;

    const/16 v0, 0x12

    invoke-direct {v1, v3, v0}, LY/AcS489S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f119040

    invoke-virtual {v2, v0, v1}, LX/16GU;->LJIILJJIL(ILX/0MIK;)V

    iput-boolean v4, v2, LX/16GU;->LJIILL:Z

    invoke-virtual {v2}, LX/16GU;->LIZ()Lcom/bytedance/android/live/design/app/LiveDialog;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->z4(Lcom/bytedance/android/live/design/app/LiveDialog;)V

    goto :goto_0
.end method
