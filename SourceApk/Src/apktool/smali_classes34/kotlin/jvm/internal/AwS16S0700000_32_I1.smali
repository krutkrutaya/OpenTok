.class public Lkotlin/jvm/internal/AwS16S0700000_32_I1;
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

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1Bm1;Landroid/view/ViewGroup;Landroid/widget/TextView;LX/03KJ;LX/1Blb;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bmh;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Bm1;",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/TextView;",
            "LX/03KJ<",
            "LX/1Bm7;",
            ">;",
            "LX/1Blb;",
            "Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;",
            "LX/1Bmh;",
            ")V"
        }
    .end annotation

    iput p8, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;LX/1B37;LX/1B35;I)V
    .locals 2

    iput p8, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->$t:I

    move-object v1, p0

    iput-object p5, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    iput-object p1, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l2:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l3:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l4:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l5:Ljava/lang/Object;

    iput-object p7, v1, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l6:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS16S0700000_32_I1;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLIL:LX/0yll;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v5, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l3:Ljava/lang/Object;

    check-cast v2, LX/1B37;

    if-lez v0, :cond_3

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, LX/1B37;->getNeedsTruncationCheck()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, LX/1B37;->PRICE_ONLY_SHRUNK:LX/1B37;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1B37;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l5:Ljava/lang/Object;

    check-cast v1, LX/1B31;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l6:Ljava/lang/Object;

    check-cast v0, LX/1B35;

    invoke-static {v3, v2, v1, v0, v5}, LX/1B36;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/search/model/LsLiveProductInfo;LX/1B31;LX/1B35;Z)LX/1B30;

    move-result-object v0

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v0, LX/1B30;->LIZ:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLILLLLZIIL:LX/1B33;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v4, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/mixlive/ui/SearchLsLiveCardInfoAssem;->LLJLILLLLZIIL:LX/1B33;

    const/4 v5, 0x0

    :cond_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS16S0700000_32_I1;)Ljava/lang/Object;
    .locals 21

    sget v0, LX/1Bm3;->LIZ:F

    move-object/from16 v2, p0

    iget-object v13, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l0:Ljava/lang/Object;

    check-cast v13, LX/1Bm1;

    iget-object v14, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l1:Ljava/lang/Object;

    check-cast v14, Landroid/view/ViewGroup;

    iget-object v1, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l2:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/03KJ;

    iget-object v6, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, LX/1Bm7;

    iget-object v15, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l4:Ljava/lang/Object;

    check-cast v15, LX/1Blb;

    iget-object v4, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l5:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;

    iget-object v11, v2, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->l6:Ljava/lang/Object;

    check-cast v11, LX/1Bmh;

    :try_start_0
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-gtz v0, :cond_7

    const/4 v5, 0x0

    if-eqz v11, :cond_7

    iget v0, v11, LX/1Bmh;->LIZ:I

    if-lez v0, :cond_7

    iget v0, v11, LX/1Bmh;->LIZIZ:I

    if-lez v0, :cond_7

    iget v0, v11, LX/1Bmh;->LIZLLL:I

    if-lez v0, :cond_7

    iget v0, v11, LX/1Bmh;->LJ:I

    if-lez v0, :cond_7

    iget-object v2, v6, LX/1Bm7;->LIZ:Landroid/view/View;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    iget v10, v11, LX/1Bmh;->LIZ:I

    iget v3, v11, LX/1Bmh;->LIZIZ:I

    iget v12, v11, LX/1Bmh;->LIZJ:I

    iget-object v2, v6, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v5, v5}, Landroid/view/View;->measure(II)V

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    sget v8, LX/1Bm3;->LIZ:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    if-eqz v3, :cond_7

    if-eqz v12, :cond_7

    new-instance v9, LX/1Bmg;

    move-object v2, v9

    move v0, v12

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v16}, LX/1Bmg;-><init>(ILX/1Bmh;ILX/1Bm1;Landroid/view/ViewGroup;LX/1Blb;Landroid/widget/TextView;)V

    new-instance v5, LX/0MGV;

    move-object/from16 v16, v5

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/0MGV;-><init>(LX/1Bm1;LX/1Bmh;Landroid/widget/TextView;Landroid/view/ViewGroup;LX/1Blb;)V

    sub-int/2addr v3, v0

    if-lt v3, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/1Bm3;->LJ(Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;)LX/1Bm9;

    move-result-object v0

    sget-object v1, LX/1BmA;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    iget-object v1, v6, LX/1Bm7;->LIZJ:LX/1Bm5;

    sget-object v0, LX/1Bm5;->TEXT:LX/1Bm5;

    if-ne v1, v0, :cond_2

    invoke-static {v14}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/1Bm3;->LIZLLL(LX/1Bm7;)LX/1Bm7;

    move-result-object v6

    iget-object v1, v6, LX/1Bm7;->LIZ:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, v6, LX/1Bm7;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v13, v4, v6}, LX/1Bm3;->LJFF(LX/1Bm1;Lcom/ss/android/ugc/aweme/search/model/IconTextInfo;LX/1Bm7;)V

    if-lt v3, v1, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/1Bmg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0MGV;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_5
    invoke-static {v14}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, LX/0MGV;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/1Bmg;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS16S0700000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS16S0700000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS16S0700000_32_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
