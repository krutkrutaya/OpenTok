.class public Lkotlin/jvm/internal/AwS63S0500000_41_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/03KJ;LX/0cb5;LX/03KJ;Lkotlin/Pair;LX/05Kr;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "LX/0cb5;",
            ">;",
            "LX/0cb5;",
            "LX/03KJ<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "LX/05Kr;",
            ")V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0TCG;LX/0PI8;Landroid/view/View;LX/17bC;LX/0SbG;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->$t:I

    move-object v1, p0

    iput-object p2, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS63S0500000_41_I1;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/05Kr;->element:Z

    iget-object v3, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/05Kr;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/05Kr;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v1, LX/1V6u;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    invoke-static {v1, v3, v4, v2, v0}, LX/1V6u;->LIZJ(LX/1V6u;LX/05Kr;LX/05Kr;LX/05Kr;LX/03KJ;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS63S0500000_41_I1;)Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0cb5;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/03KJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05Kr;->element:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS63S0500000_41_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TCG;

    iget-object v0, v0, LX/0TCG;->LJFF:LX/1Tym;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Tym;->getToolbarPanelLauncher()Ljava/lang/Runnable;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PI8;

    instance-of v0, v1, LX/1Tyo;

    if-eqz v0, :cond_1

    check-cast v1, LX/1Tyo;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0, v2}, LX/1Tyo;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/17bC;

    invoke-virtual {v0}, LX/17bC;->isPopup()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0PI8;

    invoke-interface {v0}, LX/0PI8;->AG()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0TCG;

    iget-object v1, v0, LX/0TCG;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/live/toolbar/DismissToolbarPopEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    iget-object v2, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0TCG;

    const/4 v1, 0x0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/0SbG;

    invoke-virtual {v2, v0, v1}, LX/0TCG;->LJFF(LX/0SbG;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0PI8;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->invoke$0(Lkotlin/jvm/internal/AwS63S0500000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->invoke$1(Lkotlin/jvm/internal/AwS63S0500000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0}, Lkotlin/jvm/internal/AwS63S0500000_41_I1;->invoke$2(Lkotlin/jvm/internal/AwS63S0500000_41_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
