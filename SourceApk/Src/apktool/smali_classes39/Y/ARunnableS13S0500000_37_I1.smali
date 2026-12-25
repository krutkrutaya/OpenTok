.class public LY/ARunnableS13S0500000_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/CharSequence;",
            "LX/1N9X;",
            "LX/1N9P;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, LY/ARunnableS13S0500000_37_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS13S0500000_37_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS13S0500000_37_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS13S0500000_37_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS13S0500000_37_I1;->l4:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS13S0500000_37_I1;)V
    .locals 6

    const-string v5, "CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$2"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->tt()V

    iget-object v4, p0, LY/ARunnableS13S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;

    iget-object v3, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/03UB;

    iget-object v2, p0, LY/ARunnableS13S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/1N4v;

    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;->pt(Lcom/ss/android/ugc/aweme/comment/photocomment/CommentInnerPhotoAssem;LX/03UB;LX/1N4v;Lcom/ss/android/ugc/aweme/comment/model/CommentLivePhotoInfoModel;Landroid/widget/FrameLayout;)V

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
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS13S0500000_37_I1;)V
    .locals 3

    const-string v2, "PostModePhotosComponent@3b97.commitClearModeOverlay$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0500000_37_I1;->LIZ$0()V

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

.method public static final run$2(LY/ARunnableS13S0500000_37_I1;)V
    .locals 3

    const-string v2, "AuthorVideoIncentiveSession@3351.onExpose$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS13S0500000_37_I1;->LIZ$1()V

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

.method public static final run$3(LY/ARunnableS13S0500000_37_I1;)V
    .locals 8

    const-string v2, "SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0CNI;->LIZ:Landroid/graphics/Bitmap;

    invoke-static {}, LX/09SS;->LIZJ()LX/09Sz;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/08Sh;

    invoke-interface {v1, v0}, LX/09Sz;->LJIILJJIL(LX/08Sh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0CNI;->LJI(Landroid/graphics/Bitmap;)V

    sget-object v0, LX/09MQ;->LIZ:LX/09MT;

    new-instance v3, LY/ARunnableS21S0400000_28_I1;

    iget-object v4, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/02LM;

    iget-object v5, p0, LY/ARunnableS13S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v6, p0, LY/ARunnableS13S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/model/PostModeDetailParams;

    iget-object v7, p0, LY/ARunnableS13S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    const/4 p0, 0x4

    invoke-direct/range {v3 .. v8}, LY/ARunnableS21S0400000_28_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/09MT;->execute(Ljava/lang/Runnable;)V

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
.method public final LIZ$0()V
    .locals 11

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJJJI()Landroid/graphics/RectF;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/4 v0, 0x2

    invoke-static {v1, v3, v3, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIZI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ZZI)V

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJIIL()V

    iget-object v2, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v5, p0, LY/ARunnableS13S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v5, LX/1N7D;

    iget-object v3, v5, LX/1N7D;->LIZIZ:Landroid/graphics/RectF;

    iget-object v6, p0, LY/ARunnableS13S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v6, Landroid/widget/ImageView;

    new-instance v9, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x146

    invoke-direct {v9, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    new-instance v10, Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/16 v0, 0x457

    invoke-direct {v10, v1, v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;I)V

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v2 .. v10}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJFF(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/1N7D;Landroid/widget/ImageView;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/4 v0, 0x7

    const/4 v2, 0x0

    invoke-static {v1, v2, v2, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJIIZI(Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;ZZI)V

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, LX/10P3;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLLLLLL(FZ)V

    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N7D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJLIIIL(LX/1N7D;)V

    iget-object v1, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LJJLJ(Landroid/view/View;)V

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/ui/view/photos/PostModePhotosComponent;->LLLILZJ:Z

    return-void
.end method

.method public final LIZ$1()V
    .locals 13

    iget-object v9, p0, LY/ARunnableS13S0500000_37_I1;->l0:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    iget-object v10, p0, LY/ARunnableS13S0500000_37_I1;->l1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/CharSequence;

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1N9X;

    iget-object v8, v0, LX/1N9X;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "studio_photo_boost_detail_bubble_launch_ms"

    const-wide v0, 0x1a197d6d000L

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJFF(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v11, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v11

    if-gtz v0, :cond_0

    const-wide v1, 0x9a7ec800L

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    sget-object v0, LX/1N9d;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_1

    sget-boolean v0, LX/1N9Q;->LIZ:Z

    if-eqz v0, :cond_3

    :cond_0
    return-void

    :cond_1
    if-nez v8, :cond_2

    const-string v4, ""

    :goto_0
    sget-object v0, LX/1N9e;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "shown_v2_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v4, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v9}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v3, LX/0S0S;

    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1203a1

    invoke-direct {v2, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v2}, LX/0S0S;-><init>(Landroid/content/Context;)V

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-object v10, v3, LX/0S0S;->LLJJIJIL:Ljava/lang/CharSequence;

    :goto_1
    iget-object v2, v3, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v9, v2, LX/0NWe;->LIZIZ:Landroid/view/View;

    sget-object v0, LX/0JIs;->TOP:LX/0JIs;

    iput-object v0, v2, LX/0NWe;->LIZLLL:LX/0JIs;

    const-wide/16 v0, 0xbb8

    iput-wide v0, v2, LX/0NWe;->LJII:J

    new-instance v0, LX/1N9R;

    invoke-direct {v0, v4, v6, v7, v8}, LX/1N9R;-><init>(LX/05Kr;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v0

    invoke-interface {v0}, LX/06FY;->show()V

    iget-boolean v0, v4, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l3:Ljava/lang/Object;

    check-cast v0, LX/1N9P;

    iput-boolean v5, v0, LX/1N9P;->LIZ:Z

    iget-object v0, p0, LY/ARunnableS13S0500000_37_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    const v0, 0x7f11283f

    invoke-virtual {v3, v0}, LX/0S0S;->LJIIJ(I)V

    goto :goto_1
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS13S0500000_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS13S0500000_37_I1;->run$0(LY/ARunnableS13S0500000_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS13S0500000_37_I1;->run$1(LY/ARunnableS13S0500000_37_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS13S0500000_37_I1;->run$2(LY/ARunnableS13S0500000_37_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS13S0500000_37_I1;->run$3(LY/ARunnableS13S0500000_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS13S0500000_37_I1;->$t:I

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
