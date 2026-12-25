.class public final LX/13O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;II)V
    .locals 0

    iput-object p1, p0, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iput p2, p0, LX/13O4;->LLJJIJI:I

    iput p3, p0, LX/13O4;->LLJJIJIIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJJJJIL:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    const v0, 0x7f0a51ad

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    :goto_0
    iget-object v0, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJJJJLIIL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_7

    const v0, 0x7f0a50e8

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    :goto_1
    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    iget-object v0, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_2
    iput v0, v11, LX/03KK;->element:I

    iget-object v3, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget v2, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLLIIII:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_3
    iput v0, v3, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLLIIII:I

    :cond_0
    iget v8, v1, LX/13O4;->LLJJIJI:I

    add-int/2addr v8, v15

    iget v0, v11, LX/03KK;->element:I

    add-int/2addr v8, v0

    add-int v8, v8, v16

    iget-object v2, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget v0, v2, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLLFFI:I

    add-int/2addr v8, v0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->VY()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-lez v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    int-to-double v2, v8

    const-wide v9, 0x3feccccccccccccdL    # 0.9

    int-to-double v4, v0

    mul-double/2addr v4, v9

    cmpl-double v0, v2, v4

    if-lez v0, :cond_9

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v8, v0

    int-to-double v2, v8

    cmpl-double v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLL:LX/13OA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/13OA;->LIZIZ(Z)V

    :cond_1
    :goto_5
    iget-object v12, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    new-instance v10, LX/13O5;

    iget v13, v1, LX/13O4;->LLJJIJIIJIL:I

    iget v14, v1, LX/13O4;->LLJJIJI:I

    invoke-direct/range {v10 .. v16}, LX/13O5;-><init>(LX/03KK;Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;IIII)V

    invoke-static {v0, v10}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->LLJLL:LX/13OA;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6}, LX/13OA;->LIZIZ(Z)V

    goto :goto_5

    :cond_4
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05FZ;->LIZ(Landroid/content/Context;)I

    move-result v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_8
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v3, v1, LX/13O4;->LL:Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;

    iget v2, v1, LX/13O4;->LLJJIJIIJIL:I

    iget v1, v1, LX/13O4;->LLJJIJI:I

    iget v0, v11, LX/03KK;->element:I

    move v4, v2

    move v5, v1

    move v6, v15

    move v7, v0

    move/from16 v8, v16

    invoke-virtual/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/minis/page/main/fragment/ShareSheetPanelFragment;->RY(IIIII)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ShareSheetPanelFragment@267a.onKeyboardHeightChange$3$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/13O4;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
