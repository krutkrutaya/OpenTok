.class public Lkotlin/jvm/internal/AwS43S0600000_21_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0n0U;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;LX/01X7;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n0U<",
            "LX/0n0N;",
            ">;",
            "LX/009L<",
            "LX/0mvQ;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0mvK;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/01X7<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;I)V
    .locals 2

    iput p7, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS43S0600000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l5:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 p0, 0x1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;->Us(Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS43S0600000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getStatis()Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/mix/model/MixStatisStruct;->getTotal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l4:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l5:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/mix/model/MixStruct;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_1
    const/4 p0, 0x1

    invoke-static/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;->Us(Lcom/ss/android/ugc/aweme/mix/platform/PlaylistBottomBarComponent;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v6, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS43S0600000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/011K;

    check-cast p2, LX/0n0U;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0n0U;

    invoke-interface {v0}, LX/0n0U;->getListItemState()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    new-instance v5, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0xd7

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Ljava/util/List;I)V

    new-instance v3, LX/0n0P;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/009L;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-direct {v3, v4, v2, v1, v0}, LX/0n0P;-><init>(Ljava/util/List;LX/009L;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/Fragment;)V

    new-instance v1, LX/02AA;

    const/4 v4, 0x1

    const v0, 0x255fbd7c

    invoke-direct {v1, v4, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const/16 v0, 0x1b

    invoke-static {v0}, LX/02z2;->get$arr$(I)LX/02z2;

    move-result-object v0

    invoke-interface {p1, v6, v5, v0, v1}, LX/011K;->LIZLLL(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02AA;)V

    new-instance v3, Lkotlin/jvm/internal/AwS282S0300000_21_I1;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/01X7;

    const/4 v0, 0x1

    invoke-direct {v3, p2, v2, v1, v0}, Lkotlin/jvm/internal/AwS282S0300000_21_I1;-><init>(LX/0n0U;Lkotlin/jvm/functions/Function0;LX/01X7;I)V

    new-instance v1, LX/02AA;

    const v0, -0x3222adb

    invoke-direct {v1, v4, v0, v3}, LX/02AA;-><init>(ZILX/02zB;)V

    const/4 v0, 0x0

    invoke-interface {p1, v0, v0, v1}, LX/011K;->LJ(Ljava/lang/Object;Ljava/lang/Object;LX/02AA;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->invoke$0(Lkotlin/jvm/internal/AwS43S0600000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->invoke$1(Lkotlin/jvm/internal/AwS43S0600000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS43S0600000_21_I1;

    invoke-static {v0, p1, p2}, Lkotlin/jvm/internal/AwS43S0600000_21_I1;->invoke$2(Lkotlin/jvm/internal/AwS43S0600000_21_I1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
