.class public Lkotlin/jvm/internal/AwS22S0401000_37_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public i4:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Ljava/lang/Integer;Landroid/view/View;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->i4:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l1:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LX/1MLZ;ILjava/util/List;Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;",
            "LX/1MLZ;",
            "I",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->i4:I

    iput-object p4, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l3:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS22S0401000_37_I1;)Ljava/lang/Object;
    .locals 39

    new-instance v5, LX/03KK;

    invoke-direct {v5}, LX/03KK;-><init>()V

    move-object/from16 v4, p0

    iget v0, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->i4:I

    if-lez v0, :cond_0

    new-instance v3, LY/AsS46S0100000_37_I1;

    const/16 v0, 0x8

    invoke-direct {v3, v5, v0}, LY/AsS46S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v2, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    iget v0, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->i4:I

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget-object v0, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(LX/00IG;)V

    :cond_0
    iget-object v3, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    iget-object v0, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Luu;->LIZ:LX/1Luu;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v5, LX/03KK;->element:I

    add-int/2addr v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, LX/1Luu;->LJIIIZ(ILandroid/view/View;)V

    :cond_1
    sget-object v32, LX/1Lv6;->LIZ:LX/1Lv6;

    iget-object v3, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v4, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const-string v33, "explore_interest_drag_restore"

    new-instance v5, LX/1TGs;

    const/4 v6, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/16 v38, 0x0

    const/16 v19, 0x0

    const/16 v18, 0xfc3

    move-object v7, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v18}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS25S0100001_37_I1;

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v1}, Lkotlin/jvm/internal/AwS25S0100001_37_I1;-><init>(Landroid/view/View;FI)V

    new-instance v2, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    const/16 v1, 0x5e0

    invoke-direct {v2, v3, v1}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Landroid/view/View;I)V

    const/16 p0, 0x20

    move-object/from16 v34, v3

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v2

    invoke-static/range {v32 .. v39}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    if-eqz v0, :cond_2

    const-string v2, "explore_interest_feed_restore"

    new-instance v18, LX/1TGs;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/16 v31, 0xff3

    move-object/from16 v20, v19

    move-object/from16 v22, v9

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    invoke-direct/range {v18 .. v31}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V

    const/16 v8, 0x38

    move-object/from16 v1, v32

    move-object v3, v0

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v19

    move-object/from16 v7, v19

    invoke-static/range {v1 .. v8}, LX/1Lv6;->LIZ(LX/1Lv6;Ljava/lang/String;Landroid/view/View;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/0JHq;I)V

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS22S0401000_37_I1;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1MLZ;

    iget v1, v0, LX/1MLZ;->LLJJIJIIJIL:I

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->i4:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    new-instance v1, LX/1MLl;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1MLl;-><init>(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;-><init>()V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/notification/bean/DiggInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->l2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v3, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->invoke$0(Lkotlin/jvm/internal/AwS22S0401000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS22S0401000_37_I1;->invoke$1(Lkotlin/jvm/internal/AwS22S0401000_37_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
