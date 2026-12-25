.class public abstract Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;
.super Lcom/bytedance/ies/powerlist/PowerCell;
.source "SourceFile"

# interfaces
.implements LX/11ef;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
        ">",
        "Lcom/bytedance/ies/powerlist/PowerCell<",
        "TT;>;",
        "LX/11ef;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:I

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/powerlist/PowerCell;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x10

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJIJI:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJIJIIJIL:I

    iput v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJIJIL:I

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x244

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJIILL()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    return-object v0
.end method

.method public final LJIL()Lcom/bytedance/ies/powerlist/PowerCell;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            ">;"
        }
    .end annotation

    return-object p0
.end method

.method public final LJJLJLI()LX/11gG;
    .locals 10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->LLZ()LX/11gG;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/11gG;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v9, 0x3ff

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move v8, v1

    invoke-direct/range {v0 .. v9}, LX/11gG;-><init>(ZFZZLjava/lang/String;Ljava/lang/String;ZZI)V

    :cond_1
    return-object v0
.end method

.method public final LJLIIL()V
    .locals 18

    move-object/from16 v4, p0

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    if-nez v14, :cond_0

    return-void

    :cond_0
    iget-object v2, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Kw2()LX/11ep;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/11ep;->LIZJ:Ljava/lang/String;

    :goto_0
    new-instance v15, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x16

    invoke-direct {v15, v4, v14, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v4, v14, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x18

    invoke-direct {v13, v4, v14, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;I)V

    new-instance v3, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x19

    invoke-direct {v3, v4, v14, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->effectiveLocalText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    const/16 v16, 0x1

    :goto_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getText()Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    :goto_2
    xor-int/lit8 v8, v0, 0x1

    if-eqz v16, :cond_a

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getWantTranslate()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v12, 0x1

    :cond_1
    new-instance v11, LX/11gm;

    move-object/from16 v17, v1

    invoke-direct/range {v11 .. v17}, LX/11gm;-><init>(ZLkotlin/jvm/internal/AwS400S0200000_28_I1;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lkotlin/jvm/internal/AwS400S0200000_28_I1;ZLkotlin/jvm/internal/AwS400S0200000_28_I1;)V

    invoke-static {v12, v11}, LX/11hB;->LIZJ(ZLkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v7

    :goto_3
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getAuthor()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcAuthor;->userId:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_2
    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    :cond_3
    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, LX/03Sk;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getType()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->source:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sget-object v0, LX/0S2e;->PoiReviewSource_TikTok:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TRIPADVISOR:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TABELOG:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;->getReviewPayload()Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcReviewPayload;->source:Ljava/lang/Integer;

    sget-object v0, LX/0S2e;->POIREVIEWSOURCE_TIKTOKORDER:LX/0S2e;

    invoke-virtual {v0}, LX/0S2e;->getValue()I

    move-result v1

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_9

    invoke-static {}, LX/11mG;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x15

    invoke-direct {v1, v2, v14, v3, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v1}, LX/11hB;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v2

    :goto_4
    const/4 v0, 0x2

    new-array v0, v0, [LX/0Uyl;

    aput-object v7, v0, v9

    aput-object v2, v0, v10

    invoke-static {v4, v0}, LX/11hB;->LIZIZ(Landroidx/fragment/app/FragmentManager;[LX/0Uyl;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v14, v5, v3, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v1}, LX/11hB;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v2

    goto :goto_4

    :cond_6
    new-instance v1, Lkotlin/jvm/internal/AwS109S1200000_28_I1;

    const/16 v0, 0x10

    invoke-direct {v1, v14, v5, v3, v0}, Lkotlin/jvm/internal/AwS109S1200000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/lang/String;Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-static {v1}, LX/11hB;->LIZ(Lkotlin/jvm/functions/Function0;)LX/0Uyl;

    move-result-object v2

    goto :goto_4

    :cond_7
    :try_start_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_9

    new-instance v3, Lkotlin/jvm/internal/AwS400S0200000_28_I1;

    const/16 v0, 0x76

    invoke-direct {v3, v2, v14, v0}, Lkotlin/jvm/internal/AwS400S0200000_28_I1;-><init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;I)V

    new-instance v2, LX/0Uyl;

    invoke-direct {v2}, LX/0Uyl;-><init>()V

    const v0, 0x7f11272d

    invoke-virtual {v2, v0}, LX/0UF4;->LIZIZ(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3df

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lkotlin/jvm/internal/AwS400S0200000_28_I1;I)V

    invoke-virtual {v2, v1}, LX/0UF4;->LIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    const/4 v12, 0x0

    if-nez v16, :cond_1

    if-nez v8, :cond_1

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_c
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public final R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;
    .locals 4

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    :goto_0
    const/4 v2, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3, v2}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final g6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p2}, LX/11gT;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11h7;

    invoke-interface {v1}, LX/11h7;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, LX/11h7;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/11gT;->LIZIZ(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11h7;

    invoke-interface {v1}, LX/11h7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1, p2}, LX/11h7;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11h7;

    invoke-interface {v0, p1, p2}, LX/11h7;->LJ(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public abstract h6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/11h7;",
            ">;"
        }
    .end annotation
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v0, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->R3()Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/PoiUgcCellAbility;->Fq0(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    return v1
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->g6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    return-void
.end method

.method public final onBindItemView(LX/07QX;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LL:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->g6(Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcItem;Ljava/util/List;)V

    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4, v2}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJIJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJIJIIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v4, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJIL:Landroid/widget/LinearLayout;

    return-object v4
.end method

.method public final onItemViewCreated()V
    .locals 7

    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->onItemViewCreated()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJIL:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x1

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/11h7;

    invoke-interface {v4, p0, v2}, LX/11h7;->LIZLLL(LX/11ef;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_3

    :cond_2
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :cond_3
    if-eqz v5, :cond_5

    const/4 v0, 0x0

    :goto_1
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-static {v3, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/11hA;

    if-eqz v0, :cond_6

    check-cast v4, LX/11hA;

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/11hA;->LIZ()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    goto :goto_1

    :cond_6
    iget v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJIJIL:I

    goto :goto_2

    :cond_7
    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0xc0

    invoke-direct {v1, p0, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, LX/12tn;

    const/16 v0, 0x21

    invoke-direct {v1, p0, v0}, LX/12tn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x3de

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;I)V

    invoke-static {v2, v1}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final unBind()V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/list/AbstractPoiUgcCell;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11h7;

    invoke-interface {v0}, LX/11h7;->LJLJJLL()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/bytedance/ies/powerlist/PowerCell;->unBind()V

    return-void
.end method
