.class public final LX/1RDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BRu;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:LX/0mo5;


# direct methods
.method public constructor <init>(LX/0BRu;Landroid/widget/FrameLayout;LX/0mo4;)V
    .locals 0

    iput-object p1, p0, LX/1RDA;->LL:LX/0BRu;

    iput-object p2, p0, LX/1RDA;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/1RDA;->LLJJIJIIJIL:LX/0mo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 15

    iget-object v9, p0, LX/1RDA;->LL:LX/0BRu;

    iget-object v4, v9, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_12

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJJL:Z

    if-ne v0, v3, :cond_12

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LLJZIJLIL:Z

    if-ne v0, v3, :cond_10

    iget-object v4, p0, LX/1RDA;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-object v5, v9, LX/0BRu;->LLJJJIL:Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;

    if-eqz v5, :cond_4

    iget-object v0, v9, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/05hS;->LLJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v12

    div-int/lit8 v10, v0, 0x2

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ge v11, v0, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, v11

    div-int/lit8 v8, v0, 0x2

    :goto_2
    int-to-float v7, v12

    iget v14, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->width:F

    mul-float/2addr v14, v7

    int-to-float v6, v11

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->height:F

    mul-float/2addr v0, v6

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v14, v14

    float-to-int v0, v0

    invoke-direct {v13, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v4, v13}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a7c18

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, LX/0BIb;

    if-nez v14, :cond_0

    iget-object v0, v9, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_a

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    :cond_0
    :goto_3
    iget-object v0, v9, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JNJ;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, v9, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/ad/feed/lynx/AbstractFeedLynxView;->LLJLIL:LX/0BIb;

    :cond_1
    if-eqz v14, :cond_2

    invoke-static {v14, v13}, LX/00fM;->E6(LX/0BIb;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v12, v0, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v12, v0

    div-int/lit8 v9, v12, 0x2

    :goto_4
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v11, v0, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v11, v0

    div-int/lit8 v1, v11, 0x2

    :goto_5
    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->positionX:F

    mul-float/2addr v7, v0

    int-to-float v0, v9

    sub-float/2addr v7, v0

    int-to-float v0, v10

    add-float/2addr v7, v0

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->positionY:F

    mul-float/2addr v6, v0

    int-to-float v0, v1

    sub-float/2addr v6, v0

    int-to-float v0, v8

    add-float/2addr v6, v0

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    neg-float v7, v7

    :cond_3
    invoke-static {v4, v7}, LX/00fM;->nd(Landroid/widget/FrameLayout;F)V

    invoke-static {v4, v6}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    iget v0, v5, Lcom/ss/android/ugc/aweme/commercialize/model/AdStickerData;->angle:F

    invoke-static {v4, v0}, LX/00fM;->cc(Landroid/widget/FrameLayout;F)V

    :cond_4
    iget-object v0, p0, LX/1RDA;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, p0, LX/1RDA;->LL:LX/0BRu;

    iget-object v0, v0, LX/0BRu;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05hS;->LLJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, LX/1RDA;->LLJJIJIIJIL:LX/0mo5;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0mo5;->ok()V

    :cond_5
    iget-object v1, p0, LX/1RDA;->LL:LX/0BRu;

    iget-boolean v0, v1, LX/0BRu;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJII()V

    :cond_6
    iget-object v0, p0, LX/1RDA;->LL:LX/0BRu;

    iget-object v2, v0, LX/0BRu;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;

    if-eqz v2, :cond_7

    const-string v1, "event_card_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJIIIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_7
    iget-object v0, p0, LX/1RDA;->LL:LX/0BRu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1RDA;->LL:LX/0BRu;

    iput-boolean v3, v0, LX/0BRu;->LLJJJJ:Z

    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    const/4 v9, 0x0

    goto :goto_4

    :cond_a
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    iget-object v0, v9, LX/0BRu;->LLJJJJJIL:LX/0IMN;

    if-eqz v0, :cond_e

    iget v12, v0, LX/0IMN;->LIZ:I

    :goto_6
    iget-object v0, v9, LX/0BRu;->LLJJJJJIL:LX/0IMN;

    if-eqz v0, :cond_f

    iget v11, v0, LX/0IMN;->LIZIZ:I

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v12

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v11

    goto/16 :goto_0

    :cond_10
    const-string v1, "load_timeout"

    iput-object v1, v9, LX/0BRu;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v9, LX/0BRu;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_11

    if-eqz v4, :cond_11

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJI(Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    const-string v1, "data_load_fail"

    iput-object v1, v9, LX/0BRu;->LLJJL:Ljava/lang/String;

    iget-boolean v0, v9, LX/0BRu;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_13

    if-eqz v4, :cond_13

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ad/feed/sticker/FeedAdLynxSticker;->LJI(Ljava/lang/String;)V

    :cond_13
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FeedAdLynxStickerDelegate@db60.show$showRunnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1RDA;->LIZ()V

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
