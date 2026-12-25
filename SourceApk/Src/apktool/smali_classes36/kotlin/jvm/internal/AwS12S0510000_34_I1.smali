.class public Lkotlin/jvm/internal/AwS12S0510000_34_I1;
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

.field public z5:Z


# direct methods
.method public constructor <init>(LX/1Fym;Ljava/util/ArrayList;Ljava/util/Map;LX/1Fyn;LX/0H7p;ZI)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Fym;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Fyn;",
            "LX/0H7p;",
            "Z)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l4:Ljava/lang/Object;

    iput-boolean p6, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->z5:Z

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;ZLandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/internal/AwS524S0100000_34_I1;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    iput-boolean p3, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->z5:Z

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l3:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S0510000_34_I1;)Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Fym;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1Fym;->LIZ(I)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, LX/1Fyi;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "item"

    invoke-direct {v8, v1, v0}, LX/1Fyi;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v0, LX/1EhD;->LL:LX/1EhD;

    iput-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_7

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v8, LX/1Fyi;->LLJJIJIL:Ljava/lang/Object;

    iget-object v9, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l3:Ljava/lang/Object;

    check-cast v9, LX/1Fyn;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l4:Ljava/lang/Object;

    check-cast v4, LX/0H7p;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1Fym;

    new-instance v0, LX/1Fyk;

    invoke-direct {v0, v9, v8, v4, v1}, LX/1Fyk;-><init>(LX/1Fyn;Ljava/util/Map;LX/0H7p;LX/1Fym;)V

    invoke-virtual {v0}, LX/1Fyk;->LJIL()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v9, LX/1EhD;->LL:LX/1EhD;

    :goto_1
    sget-object v1, LX/1EhD;->LL:LX/1EhD;

    if-eq v9, v1, :cond_0

    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iput-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    :cond_0
    new-instance v0, LX/1Fyg;

    invoke-direct {v0, v6, v5, v4}, LX/1Fyg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, v9, :cond_0

    const-string v0, "listSortBy keys must have compatible types"

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget-object v9, LX/1EhD;->LLJJIJIL:LX/1EhD;

    goto :goto_1

    :cond_3
    instance-of v0, v4, Ljava/lang/Number;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v9, LX/1EhD;->LLJJIJI:LX/1EhD;

    goto :goto_1

    :cond_4
    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_6

    sget-object v9, LX/1EhD;->LLJJIJIIJIL:LX/1EhD;

    goto :goto_1

    :cond_5
    const-string v0, "listSortBy does not support NaN sort keys"

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "listSortBy does not support this sort key type"

    invoke-static {v0}, LX/1Fyh;->LIZJ(Ljava/lang/String;)LX/1WqU;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_8

    iget-object v1, v2, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, LX/1EhD;->LL:LX/1EhD;

    if-eq v1, v0, :cond_8

    new-instance v1, LX/1Fyf;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->z5:Z

    invoke-direct {v1, v2, v0}, LX/1Fyf;-><init>(LX/03KJ;Z)V

    invoke-static {v1, v3}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fyg;

    iget-object v0, v0, LX/1Fyg;->LIZ:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    return-object v2
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S0510000_34_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    new-instance v1, LX/1Gkl;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;

    iget-boolean v3, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->z5:Z

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroidx/lifecycle/LiveData;

    iget-object v5, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l3:Ljava/lang/Object;

    check-cast v5, Landroidx/lifecycle/LiveData;

    iget-object p0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->l4:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v1 .. v6}, LX/1Gkl;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/twomatch/coordinator/inviter/view/compose/inviting/InvitingPanelDialogFragment;ZLandroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S0510000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S0510000_34_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S0510000_34_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
