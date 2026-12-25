.class public final synthetic LX/1T4P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;Landroid/widget/FrameLayout;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1T4P;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iput-object p2, p0, LX/1T4P;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-boolean p3, p0, LX/1T4P;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1T4P;->LLJJIJIL:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v8, p0, LX/1T4P;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;

    iget-object v7, p0, LX/1T4P;->LLJJIJI:Landroid/widget/FrameLayout;

    iget-boolean v6, p0, LX/1T4P;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/1T4P;->LLJJIJIL:Z

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "InfoStickerHelper@8ef8.initBorderLineView$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJFF()LX/18LP;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLIIL:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v1, :cond_1

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/18LP;->getInitSize()Lcom/ss/android/vesdk/VESize;

    move-result-object v3

    iget v1, v3, Lcom/ss/android/vesdk/VESize;->width:I

    if-eqz v1, :cond_8

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    if-eqz v0, :cond_8

    int-to-float v4, v1

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    div-float/2addr v4, v1

    iget-boolean v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    const/high16 v0, 0x3f400000    # 0.75f

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sub-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3b03126f    # 0.002f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_7

    :goto_0
    const/4 v10, 0x1

    :goto_1
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJJJLL()LX/0Lr6;

    move-result-object v0

    invoke-interface {v0}, LX/0Lr6;->getNowUIService()LX/0ocK;

    move-result-object v1

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-interface {v1, v0}, LX/0ocK;->getSurfaceTopMargin(Landroid/content/Context;)I

    move-result v9

    if-nez v10, :cond_5

    iget v1, v3, Lcom/ss/android/vesdk/VESize;->width:I

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-static {v1, v0, v7}, LX/0ocI;->LIZIZ(IILandroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v2

    iput v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    :goto_2
    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJJ(Landroid/widget/FrameLayout;)V

    invoke-virtual {v8, v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LJ(Landroid/widget/FrameLayout;)V

    invoke-static {}, LX/0otK;->LIZJ()LX/0oh8;

    move-result-object v0

    iget-object v2, v0, LX/0oh8;->LIZJ:LX/0nBi;

    if-eqz v2, :cond_4

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LL:Landroid/content/Context;

    iget v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    invoke-interface {v2, v0, v1}, LX/0nBi;->LIZ(ILandroid/content/Context;)LX/0onh;

    move-result-object v1

    iput-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    instance-of v0, v1, Lwum/a;

    if-eqz v0, :cond_2

    check-cast v1, Lwum/a;

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    invoke-virtual {v1, v0}, Lwum/a;->setEnablePostSelectInteractionOpt(Z)V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_2

    if-eqz v10, :cond_2

    iget v0, v3, Lcom/ss/android/vesdk/VESize;->height:I

    invoke-virtual {v1, v0}, Lwum/a;->setCustomCanvasHeight(I)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LIZIZ()V

    iget-boolean v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLLLLL:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    instance-of v0, v0, Lwum/a;

    if-eqz v0, :cond_3

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLF:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1Sgm;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v4

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    check-cast v0, Lwum/a;

    iput-object v4, v0, Lwum/a;->LLLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, v0, Lwum/a;->LLLFZ:LX/1Hm1;

    instance-of v0, v3, LX/1Hm1;

    if-eqz v0, :cond_3

    iput-object v4, v3, LX/1Hm1;->LLJZ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-boolean v0, v3, LX/1Hm1;->LLJJJJLIIL:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/1Hm1;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/1Hm1;->LLJLL:Landroid/widget/FrameLayout;

    iget-object v1, v3, LX/1Hm1;->LLJJJ:LX/0c4J;

    iget-object v0, v3, LX/1Hm1;->LLJJJIL:LX/039t;

    invoke-static {v2, v1, v0, v4}, LX/12KU;->LIZJ(Landroid/widget/FrameLayout;LX/0c4J;LX/039t;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_3
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    invoke-interface {v0, v6}, LX/0onh;->setEnableFakeFeedView(Z)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    invoke-interface {v0, v5}, LX/0onh;->setEnableStoryFakeFeedView(Z)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLJIL:LX/0onh;

    invoke-interface {v0}, LX/0onh;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v10, :cond_4

    new-instance v1, LY/ARunnableS11S0201000_22_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v9, v2, v8, v0}, LY/ARunnableS11S0201000_22_I1;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_5
    iput v2, v8, Lcom/ss/android/ugc/aweme/shortvideo/edit/infosticker/a;->LLLILZ:I

    goto/16 :goto_2

    :cond_6
    cmpl-float v0, v4, v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
