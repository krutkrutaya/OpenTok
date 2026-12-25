.class public final LX/1Gsp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/02LM;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

.field public final synthetic LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/02LM;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Gsp;->LL:LX/02LM;

    iput-object p2, p0, LX/1Gsp;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iput-object p3, p0, LX/1Gsp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    iput-object p4, p0, LX/1Gsp;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Gsp;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/1Gsp;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    iput-object p7, p0, LX/1Gsp;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 20

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1Gsp;->LL:LX/02LM;

    iget-object v0, v6, LX/1Gsp;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    iget-object v13, v6, LX/1Gsp;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;

    new-instance v14, LX/1Gsn;

    iget-object v15, v6, LX/1Gsp;->LLJJIJIL:Ljava/lang/String;

    iget-object v4, v6, LX/1Gsp;->LLJJJ:Ljava/lang/String;

    iget-object v3, v6, LX/1Gsp;->LLJJIJI:Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;

    iget-object v1, v6, LX/1Gsp;->LLJJJIL:Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;

    iget-object v0, v6, LX/1Gsp;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-direct/range {v14 .. v19}, LX/1Gsn;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/bulletin/view/cell/BulletinQuickPostCell;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinPublishAction;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    instance-of v0, v8, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v8, :cond_3

    new-instance v9, Landroid/view/View;

    invoke-direct {v9, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0603ea

    invoke-static {v0, v12}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v9, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ef

    invoke-static {v0, v1}, LX/04Ct;->LJ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, v5}, LX/0q3r;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/01jV;

    invoke-direct {v1, v0, v3}, LX/01jV;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/00h6;->LIZJ(F)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x2

    new-array v4, v0, [I

    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    aget v0, v4, v6

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/4 v3, 0x1

    aget v0, v4, v3

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    new-instance v7, LX/1GoF;

    invoke-direct {v7, v12}, LX/1GoF;-><init>(Landroid/content/Context;)V

    iget-object v6, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;->iconUrl:Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;

    iget-object v4, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;->title:Ljava/lang/String;

    const-string v1, ""

    if-nez v4, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;->content:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v7, v6, v4, v1}, LX/1GoF;->LIZ(Lcom/ss/android/ugc/aweme/tux/theme/darkmode/TuxImageModel;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v4, LX/12Va;

    invoke-direct {v4, v12}, LX/12Va;-><init>(Landroid/content/Context;)V

    iput-object v7, v4, LX/12Va;->LLJJJ:Landroid/view/View;

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput-object v5, v0, LX/0NWe;->LIZIZ:Landroid/view/View;

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget-object v0, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v1, v0, LX/0NWe;->LJIIIIZZ:I

    iput-boolean v3, v0, LX/0NWe;->LJIIL:Z

    new-instance v1, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x543

    invoke-direct {v1, v14, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1Gsn;I)V

    invoke-virtual {v4, v1}, LX/0NWd;->LJFF(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, Lkotlin/jvm/internal/AwS12S0700000_34_I1;

    const/4 v15, 0x0

    invoke-direct/range {v7 .. v15}, Lkotlin/jvm/internal/AwS12S0700000_34_I1;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/ImageView;LX/03KK;Landroid/content/Context;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinBubbleStruct;LX/1Gsn;I)V

    invoke-virtual {v4, v7}, LX/0NWd;->LIZJ(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, -0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iget-object v3, v4, LX/0NWd;->LLJJIJI:LX/0NWe;

    iput v0, v3, LX/0NWe;->LJFF:I

    const-wide/16 v0, 0xbb8

    iput-wide v0, v3, LX/0NWe;->LJII:J

    invoke-virtual {v4}, LX/0NWd;->LIZIZ()LX/06FY;

    move-result-object v3

    new-instance v1, LY/ACListenerS93S0200000_34_I1;

    const/16 v0, 0x25

    invoke-direct {v1, v11, v3, v0}, LY/ACListenerS93S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06FY;->LIZLLL(Landroid/view/View$OnClickListener;Z)V

    new-instance v1, LY/ATListenerS400S0100000_34_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v3, v0}, LY/ATListenerS400S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, LY/ATListenerS321S0200000_22_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v11, v0}, LY/ATListenerS321S0200000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v3}, LX/06FY;->show()V

    invoke-virtual {v8, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "BulletinQuickPostCell@8402.tryRegisterTooltip$1$show$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Gsp;->LIZ()V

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
