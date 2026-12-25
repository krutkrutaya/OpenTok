.class public LY/ARunnableS32S0101000_33_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i1:I

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ARunnableS32S0101000_33_I1;->$t:I

    move-object v0, p0

    iput-object p2, v0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS32S0101000_33_I1;->i1:I

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS32S0101000_33_I1;)V
    .locals 3

    const-string v2, "ImageThumbnailContainer@3c20.touchHelper$1$clearView$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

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

.method public static final run$1(LY/ARunnableS32S0101000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->YZ()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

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

.method public static final run$2(LY/ARunnableS32S0101000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$9$6"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->z00(I)V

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

.method public static final run$3(LY/ARunnableS32S0101000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/tiktok/raven/page/RavenFragment;

    invoke-virtual {v0}, Lcom/tiktok/raven/page/RavenFragment;->YZ()LX/0JGA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/powerlist/page/config/PowerPageSource;->getOperator()LX/0Fhq;

    move-result-object v1

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fhq;->LIZJ(Ljava/lang/Object;)V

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

.method public static final run$4(LY/ARunnableS32S0101000_33_I1;)V
    .locals 3

    const-string v2, "RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$4$4"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/tiktok/raven/page/RavenFragment;

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    invoke-virtual {v1, v0}, Lcom/tiktok/raven/page/RavenFragment;->z00(I)V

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

.method public static final run$5(LY/ARunnableS32S0101000_33_I1;)V
    .locals 5

    const-string v4, "ECReferralManager@1d57.uploadButtonAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget-object v2, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v1, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    const/16 v0, 0xc

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/bytedance/touchpoint/api/model/ReferralFeedBanner;I)V

    invoke-static {v3}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS32S0101000_33_I1;)V
    .locals 5

    const-string v4, "SpecialCardPictureManager@8a59.uploadAction$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    new-instance v3, Lkotlin/jvm/internal/AwS143S0101000_33_I1;

    iget-object v2, p0, LY/ARunnableS32S0101000_33_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/touchpoint/api/model/ReferralFeedBanner;

    iget v1, p0, LY/ARunnableS32S0101000_33_I1;->i1:I

    const/16 v0, 0xd

    invoke-direct {v3, v1, v2, v0}, Lkotlin/jvm/internal/AwS143S0101000_33_I1;-><init>(ILcom/bytedance/touchpoint/api/model/ReferralFeedBanner;I)V

    invoke-static {v3}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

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
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$0(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$1(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$2(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$3(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$4(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$5(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS32S0101000_33_I1;->run$6(LY/ARunnableS32S0101000_33_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS32S0101000_33_I1;->$t:I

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
