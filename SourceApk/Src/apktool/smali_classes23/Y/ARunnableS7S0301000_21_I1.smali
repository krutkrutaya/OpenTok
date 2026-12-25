.class public LY/ARunnableS7S0301000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i3:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 1

    iput p5, p0, LY/ARunnableS7S0301000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS7S0301000_21_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS7S0301000_21_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS7S0301000_21_I1;->l2:Ljava/lang/Object;

    iput p4, v0, LY/ARunnableS7S0301000_21_I1;->i3:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS7S0301000_21_I1;)V
    .locals 3

    const-string v2, "InnerCircleStoryAlertFragment@984a.onViewCreated$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS7S0301000_21_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS7S0301000_21_I1;)V
    .locals 10

    const-string v9, "SeriesInnerFeedDetailPageFragment@f879.startGuideAnimation$1$1$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, p0, LY/ARunnableS7S0301000_21_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget-object v7, p0, LY/ARunnableS7S0301000_21_I1;->l1:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v6

    iget v5, p0, LY/ARunnableS7S0301000_21_I1;->i3:I

    new-instance v4, Lkotlin/jvm/internal/AwS233S0300000_21_I1;

    iget-object v3, p0, LY/ARunnableS7S0301000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, p0, LY/ARunnableS7S0301000_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;

    iget-object v1, p0, LY/ARunnableS7S0301000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xa

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/AwS233S0300000_21_I1;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;Landroid/view/View;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v5, v7, v4}, Lcom/ss/android/ugc/aweme/series/innerfeed/fragment/SeriesInnerFeedDetailPageFragment;->XY(IILandroid/view/View;Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 14

    iget-object v10, p0, LY/ARunnableS7S0301000_21_I1;->l1:Ljava/lang/Object;

    check-cast v10, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;

    iget-object v9, p0, LY/ARunnableS7S0301000_21_I1;->l2:Ljava/lang/Object;

    check-cast v9, Lcom/bytedance/tux/input/TuxTextView;

    iget v8, p0, LY/ARunnableS7S0301000_21_I1;->i3:I

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->NY()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundPaddingLeft()I

    move-result v0

    sub-int/2addr v12, v0

    invoke-virtual {v9}, Landroid/widget/TextView;->getCompoundPaddingRight()I

    move-result v0

    sub-int/2addr v12, v0

    if-lez v12, :cond_0

    const/4 v7, 0x1

    new-array v0, v7, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v11, v0, v13

    invoke-virtual {v10, v8, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1, v12}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->LY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/text/BreakIterator;->first()I

    move-result v1

    :goto_0
    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/text/BreakIterator;->next()I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/03SI;->LLIIJLIL(Ljava/util/Collection;)[I

    move-result-object v6

    array-length v5, v6

    sub-int/2addr v5, v7

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    if-gt v4, v5, :cond_4

    add-int v0, v4, v5

    div-int/lit8 v2, v0, 0x2

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v2, v11, v6}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->OY(ILjava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-virtual {v10, v8, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v12}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->LY(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v4, v2, 0x1

    move v3, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v2, -0x1

    goto :goto_1

    :cond_4
    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v11, v6}, Lcom/ss/android/ugc/aweme/ui/InnerCircleStoryAlertFragment;->OY(ILjava/lang/String;[I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v13

    invoke-virtual {v10, v8, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS7S0301000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS7S0301000_21_I1;->run$0(LY/ARunnableS7S0301000_21_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS7S0301000_21_I1;->run$1(LY/ARunnableS7S0301000_21_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS7S0301000_21_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
