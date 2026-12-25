.class public final LX/0oit;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.photo.processor.OptimizeTakePhotoProcessor$handleTemplatePhoto$3$onBitmapSaved$1$1"
    f = "OptimizeTakePhotoProcessor.kt"
    l = {}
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
.field public final synthetic LL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lxji/d;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

.field public final synthetic LLJJJ:Landroid/graphics/Bitmap;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lxji/d;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lxji/d;",
            "Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0oit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0oit;->LL:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0oit;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0oit;->LLJJIJIIJIL:Lxji/d;

    iput-object p4, p0, LX/0oit;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iput-object p5, p0, LX/0oit;->LLJJJ:Landroid/graphics/Bitmap;

    iput-object p6, p0, LX/0oit;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0oit;->LLJJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0oit;

    iget-object v1, p0, LX/0oit;->LL:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0oit;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0oit;->LLJJIJIIJIL:Lxji/d;

    iget-object v4, p0, LX/0oit;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v5, p0, LX/0oit;->LLJJJ:Landroid/graphics/Bitmap;

    iget-object v6, p0, LX/0oit;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0oit;->LLJJJJ:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0oit;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lxji/d;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    return-object v0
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
    .locals 18

    const-string v11, "OptimizeTakePhotoProcessor@e73a.handleTemplatePhoto$3$onBitmapSaved$1$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0oit;->LL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v2, LX/0oit;->LLJJIJI:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v2, LX/0oit;->LLJJIJIIJIL:Lxji/d;

    iget-object v7, v2, LX/0oit;->LLJJIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    iget-object v10, v2, LX/0oit;->LLJJJ:Landroid/graphics/Bitmap;

    new-instance v6, LX/0oiv;

    iget-object v1, v2, LX/0oit;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v2, LX/0oit;->LLJJJJ:Ljava/lang/String;

    invoke-direct {v6, v1, v0, v12, v7}, LX/0oiv;-><init>(Ljava/lang/String;Ljava/lang/String;Lxji/d;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;)V

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v12}, LX/0xSo;->LJ()V

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v13

    :goto_0
    instance-of v0, v13, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v13, Landroid/view/ViewGroup;

    if-eqz v13, :cond_3

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    new-instance v0, LX/07k3;

    invoke-direct {v0}, LX/07k3;-><init>()V

    invoke-static {v0, v1, v13}, Lxji/d;->LJIIIIZZ(LX/07k3;LX/03KJ;Landroid/view/View;)V

    iget-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0, v13}, Lxji/d;->LJIILLIIL(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v14

    if-eqz v14, :cond_a

    new-instance v0, LX/03KJ;

    invoke-direct {v0}, LX/03KJ;-><init>()V

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v17}, Lxji/d;->LJII(Lxji/d;Landroid/view/ViewGroup;Landroid/graphics/Rect;LX/03KJ;LX/03KJ;Landroid/view/View;)V

    iget-object v9, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_b

    invoke-static {v9, v13}, Lxji/d;->LJIILLIIL(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/graphics/Rect;

    move-result-object v5

    :goto_1
    invoke-static {v13}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v4, v0, LX/00ev;->LIZLLL:I

    :goto_2
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    add-int/2addr v4, v0

    new-instance v3, Landroid/widget/FrameLayout;

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setClickable(Z)V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    if-eqz v10, :cond_0

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v2, v8}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, LX/0oiu;

    invoke-direct {v0, v12}, LX/0oiu;-><init>(Lxji/d;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    if-eqz v14, :cond_6

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v10, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v14, Landroid/graphics/Rect;->left:I

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v14, Landroid/graphics/Rect;->top:I

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_3
    invoke-virtual {v3, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/ImageView;

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-direct {v1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f040c87

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v2, LY/ACListenerS55S0300000_22_I1;

    const/4 v0, 0x6

    invoke-direct {v2, v3, v12, v7, v0}, LY/ACListenerS55S0300000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    instance-of v0, v9, Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v1, v10, v7, v2, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :cond_2
    if-eqz v5, :cond_4

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v7, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v5, Landroid/graphics/Rect;->left:I

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/LinearLayout;

    iget-object v0, v12, LX/0xSo;->LIZ:LX/02LM;

    invoke-direct {v7, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v3, v12, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Landroid/widget/FrameLayout;Lxji/d;I)V

    const v0, 0x7f110066

    invoke-static {v12, v0, v9, v1}, Lxji/d;->LJIILL(Lxji/d;IZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v10

    new-instance v1, Lkotlin/jvm/internal/AwS394S0200000_22_I1;

    const/16 v0, 0x8a

    invoke-direct {v1, v3, v6, v0}, Lkotlin/jvm/internal/AwS394S0200000_22_I1;-><init>(Landroid/widget/FrameLayout;LX/0oiv;I)V

    const v0, 0x7f110067

    invoke-static {v12, v0, v8, v1}, Lxji/d;->LJIILL(Lxji/d;IZLkotlin/jvm/functions/Function0;)Landroid/widget/TextView;

    move-result-object v5

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v6, 0x2c

    invoke-virtual {v12, v6}, Lxji/d;->LJI(I)I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v1, v9, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v7, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v12, v6}, Lxji/d;->LJI(I)I

    move-result v0

    invoke-direct {v1, v9, v0, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/16 v0, 0x8

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v12, v6}, Lxji/d;->LJI(I)I

    move-result v0

    const/4 v2, -0x1

    invoke-direct {v5, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0xc

    invoke-virtual {v12, v1}, Lxji/d;->LJI(I)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v12, v1}, Lxji/d;->LJI(I)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v13, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    const/16 v0, 0x20

    if-eqz v14, :cond_5

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v2

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    invoke-direct {v7, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, v14, Landroid/graphics/Rect;->left:I

    const/16 v5, 0x14

    invoke-virtual {v12, v5}, Lxji/d;->LJI(I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v2, v14, Landroid/graphics/Rect;->top:I

    invoke-virtual {v12, v5}, Lxji/d;->LJI(I)I

    move-result v0

    add-int/2addr v2, v0

    iput v2, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto/16 :goto_4

    :cond_5
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v2

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    invoke-direct {v7, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xc

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v0, 0x30

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    iput v0, v7, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    goto/16 :goto_4

    :cond_6
    invoke-static {v13}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v8}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v1, v0, LX/00ev;->LIZIZ:I

    :goto_5
    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v10, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/16 v0, 0x2c

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v1

    add-int/2addr v1, v4

    const/16 v0, 0xc

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0x18

    invoke-virtual {v12, v0}, Lxji/d;->LJI(I)I

    move-result v1

    goto :goto_5

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v14, 0x0

    :cond_a
    const/4 v9, 0x0

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_c
    const/4 v13, 0x0

    goto/16 :goto_0
.end method
