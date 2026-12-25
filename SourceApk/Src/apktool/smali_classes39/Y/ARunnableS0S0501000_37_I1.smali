.class public LY/ARunnableS0S0501000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public i5:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S0501000_37_I1;->$t:I

    move-object v0, p0

    iput p1, v0, LY/ARunnableS0S0501000_37_I1;->i5:I

    iput-object p5, v0, LY/ARunnableS0S0501000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0501000_37_I1;->l1:Ljava/lang/Object;

    iput-object p6, v0, LY/ARunnableS0S0501000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0501000_37_I1;->l3:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0501000_37_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0501000_37_I1;)V
    .locals 10

    const-string v2, "CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$3"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, p0, LY/ARunnableS0S0501000_37_I1;->l0:Ljava/lang/Object;

    check-cast v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v5, p0, LY/ARunnableS0S0501000_37_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/widget/FrameLayout;

    iget-object v9, p0, LY/ARunnableS0S0501000_37_I1;->l2:Ljava/lang/Object;

    check-cast v9, LX/03UB;

    iget-object v7, p0, LY/ARunnableS0S0501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v7, LX/1N4v;

    iget-object v6, p0, LY/ARunnableS0S0501000_37_I1;->l4:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    iget v0, p0, LY/ARunnableS0S0501000_37_I1;->i5:I

    add-int/lit8 v4, v0, -0x1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->LL:LX/0321;

    if-eqz v0, :cond_0

    new-instance v3, LX/1N4s;

    invoke-direct/range {v3 .. v9}, LX/1N4s;-><init>(ILandroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;LX/1N4v;Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;)V

    invoke-static {v0, v3}, LX/0JH9;->LJIILLIIL(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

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

.method public static final run$1(LY/ARunnableS0S0501000_37_I1;)V
    .locals 9

    const-string v2, "MTNewBaseNotificationHolderKt@2350.addTimeAndSetEllipsized$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS0S0501000_37_I1;->l0:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, p0, LY/ARunnableS0S0501000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    iget-object v5, p0, LY/ARunnableS0S0501000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;

    iget v6, p0, LY/ARunnableS0S0501000_37_I1;->i5:I

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v7

    iget-object v8, p0, LY/ARunnableS0S0501000_37_I1;->l3:Ljava/lang/Object;

    check-cast v8, LX/1MKL;

    iget-object p0, p0, LY/ARunnableS0S0501000_37_I1;->l4:Ljava/lang/Object;

    check-cast p0, LX/1MGN;

    invoke-static/range {v3 .. v9}, LX/1MJq;->LIZ(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BaseNotice;IILX/1MKL;LX/1MGN;)V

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


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0501000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0501000_37_I1;->run$0(LY/ARunnableS0S0501000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0501000_37_I1;->run$1(LY/ARunnableS0S0501000_37_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0501000_37_I1;->$t:I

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
