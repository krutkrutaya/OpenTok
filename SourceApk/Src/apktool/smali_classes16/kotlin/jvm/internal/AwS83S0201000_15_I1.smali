.class public Lkotlin/jvm/internal/AwS83S0201000_15_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;LX/0Thx;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2<",
            "LX/0Thx;",
            ">;",
            "LX/0Thx;",
            "I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/0Fcc;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Fcc;",
            ">;",
            "LX/0Fcc;",
            "I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS83S0201000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/08xU;

    new-instance v3, LX/0U17;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0Fcc;

    iget v0, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->i2:I

    invoke-direct {v3, v2, v1, v0}, LX/0U17;-><init>(Ljava/util/List;LX/0Fcc;I)V

    invoke-interface {p1, v3}, LX/08xU;->tm2(LX/0Tnq;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS83S0201000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const-string v2, "Ability"

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v7, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a9b3c

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "attach fragment illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->getLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    const-string v1, "get ability illegal!"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/relation/usercard/cell/BasePowerCell;->g6()LX/0TgW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0TgW;->LLFFF()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v4}, LX/04aU;->LJ(Landroid/view/View;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v1, v0, v8}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    if-nez v3, :cond_7

    sget-object v6, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'s "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v0, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found, parent: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    move-object v8, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "get ability error!"

    invoke-static {v2, v0, v1}, LX/0Tld;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    move-object v3, v4

    :cond_7
    :goto_2
    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;

    if-eqz v3, :cond_8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0Thx;

    iget-object v0, v0, LX/0Thx;->LLJJJ:LX/0Fcc;

    invoke-interface {v3, v5, v0}, Lcom/ss/android/ugc/aweme/relation/usercard/ability/IUserCardListAbility;->mM1(ILX/0Fcc;)V

    :cond_8
    iget-object v3, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Thx;

    iget v1, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->i2:I

    sget v0, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;->LLLILZLLLI:I

    invoke-virtual {v3, v2, v1, v5, v4}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;->t7(LX/0Thx;IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS83S0201000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/0Thx;

    iget v1, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->i2:I

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/impl/cell/RectRedesignRecUserCellV2;->t7(LX/0Thx;IILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->invoke$0(Lkotlin/jvm/internal/AwS83S0201000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->invoke$1(Lkotlin/jvm/internal/AwS83S0201000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS83S0201000_15_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS83S0201000_15_I1;->invoke$2(Lkotlin/jvm/internal/AwS83S0201000_15_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
