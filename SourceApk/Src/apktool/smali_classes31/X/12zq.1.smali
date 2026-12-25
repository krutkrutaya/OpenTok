.class public final LX/12zq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment$triggerExitGuideIfNeeded$1"
    f = "MiniGameFragment.kt"
    l = {
        0x1a9d,
        0x1aa0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;",
            "LX/03z4<",
            "-",
            "LX/12zq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/12zq;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/12zq;

    iget-object v0, p0, LX/12zq;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    invoke-direct {v1, v0, p2}, LX/12zq;-><init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;LX/03z4;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v10, "MiniGameFragment@6eb9.triggerExitGuideIfNeeded$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, LX/12zq;->LL:I

    const/4 v9, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    if-ne v0, v3, :cond_b

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, LX/12zq;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n:Z

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    instance-of v0, v11, LX/13Oe;

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    const-wide/16 v14, 0x12c

    iget-object v4, v11, LX/13Oe;->LLJJJ:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v1, v9

    :cond_1
    const/16 v3, 0x8

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v0, v11, LX/13Oe;->LLJJJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-instance v1, Lkotlin/jvm/internal/AwS123S0201000_29_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v11, v13, v0}, Lkotlin/jvm/internal/AwS123S0201000_29_I1;-><init>(Landroid/view/View;LX/13Oe;II)V

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, LX/13Oe;->LJFF(IIJLkotlin/jvm/functions/Function0;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v2, v11, LX/13Oe;->LLJJJJ:Z

    goto :goto_0

    :cond_4
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v2, v11, LX/13Oe;->LLJJJJ:Z

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput v6, v5, LX/12zq;->LL:I

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_6
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v5, LX/12zq;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n:Z

    if-nez v0, :cond_8

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MinisFragment;->LLJLL:LX/13Oe;

    instance-of v0, v11, LX/13Oe;

    if-eqz v0, :cond_8

    if-eqz v11, :cond_8

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/MiniGameFragment;->n:Z

    const-wide/16 v14, 0x12c

    iget-object v8, v11, LX/13Oe;->LLJJJ:Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f0a50a8

    invoke-virtual {v11, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget v0, v11, LX/13Oe;->LLJJIJIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    iput v0, v11, LX/13Oe;->LLJJJIL:I

    invoke-static {v2, v8}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v7, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v13, v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v13, v0

    if-gt v13, v12, :cond_9

    iput-boolean v6, v11, LX/13Oe;->LLJJJJ:Z

    :cond_8
    :goto_2
    sget-object v0, LX/13Do;->LIZ:LX/13Do;

    invoke-static {}, LX/13Do;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v0

    const-string v6, "EXIT_GUIDE_SHOWN_COUNT"

    invoke-virtual {v0, v6, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/13Do;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v6, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    iput v3, v5, LX/12zq;->LL:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v5}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iput-boolean v6, v11, LX/13Oe;->LLJJJJ:Z

    const/16 v0, 0x15f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v16

    invoke-virtual/range {v11 .. v16}, LX/13Oe;->LJFF(IIJLkotlin/jvm/functions/Function0;)V

    goto :goto_2

    :cond_a
    move v0, v12

    goto :goto_1

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
