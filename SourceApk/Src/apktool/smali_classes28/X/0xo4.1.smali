.class public final LX/0xo4;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/0xo3;

.field public final LLJJIJI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/ss/android/ugc/aweme/filter/FilterBean;",
            "LX/0xJx;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Landroid/widget/ImageView;

.field public final LLJJIJIL:LX/031Q;

.field public final LLJJJ:Landroid/graphics/Typeface;

.field public LLJJJIL:Landroid/animation/ObjectAnimator;

.field public LLJJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

.field public LLJJJJJIL:LX/0xJx;

.field public LLJJJJLIIL:I

.field public LLJJL:LX/0oVp;

.field public LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/internal/AwS106S0101000_26_I1;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0xo3;Lkotlin/jvm/internal/AwS578S0100000_26_I1;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, LX/0xo4;->LL:LX/0xo3;

    iput-object p3, p0, LX/0xo4;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    const v0, 0x7f0a3fdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const v0, 0x7f0a3ddd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/031Q;

    iput-object v0, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0xo4;->LLJJJ:Landroid/graphics/Typeface;

    sget-object v0, LX/0xJx;->FILTER_STATE_UNKNOWN:LX/0xJx;

    iput-object v0, p0, LX/0xo4;->LLJJJJJIL:LX/0xJx;

    new-instance v1, LY/ACListenerS105S0100000_26_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, p0, v0}, LY/ACListenerS105S0100000_26_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/filter/FilterBean;)V
    .locals 10

    sget-object v1, LX/0I2Q;->LIZ:LX/0I2Q;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v0

    const-string v6, "filter_panel@@creation"

    move-object v2, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v3

    const/4 v7, 0x0

    new-instance v9, Lkotlin/jvm/internal/AwS398S0200000_26_I1;

    const/16 v0, 0x82

    invoke-direct {v9, p0, v2, v0}, Lkotlin/jvm/internal/AwS398S0200000_26_I1;-><init>(LX/0xo4;Lcom/ss/android/ugc/aweme/filter/FilterBean;I)V

    const/4 v4, -0x1

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move v5, v4

    move-object v8, v7

    invoke-virtual/range {v1 .. v9}, LX/0I2Q;->LIZ(Ljava/lang/Object;LX/030b;IILandroid/graphics/Bitmap$Config;LX/05vi;LX/05Ww;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getThumbnailFileUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/4 v3, -0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-static/range {v1 .. v6}, LX/0y8H;->LJIILIIL(LX/030b;Ljava/lang/String;IILandroid/graphics/Bitmap$Config;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final h6(Lcom/ss/android/ugc/aweme/filter/FilterBean;LX/0xJx;Z)V
    .locals 7

    sget-object v0, LX/0xJx;->FILTER_STATE_DOWNLOAD_SUCCESS:LX/0xJx;

    const/4 v3, 0x3

    const/4 v5, 0x0

    if-ne p2, v0, :cond_0

    sget-object v4, LX/0I2Q;->LIZ:LX/0I2Q;

    invoke-static {}, LX/0xBn;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/0y8G;

    const-string v0, "filter_icon"

    invoke-direct {v1, v4, p1, v0, v5}, LX/0y8G;-><init>(LX/0I1x;Ljava/lang/Object;Ljava/lang/String;LX/03z4;)V

    invoke-static {v2, v5, v5, v1, v3}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v1, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/filter/FilterBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/031Q;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0xo4;->LL:LX/0xo3;

    iget-boolean v0, v1, LX/0xo3;->LJIIIZ:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_a

    iget-boolean v0, v1, LX/0xo3;->LJIIJ:Z

    if-nez v0, :cond_a

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    if-eqz v6, :cond_9

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, LX/031Q;->setCustomSelected(Z)V

    iget-object v1, p0, LX/0xo4;->LL:LX/0xo3;

    iget-boolean v0, v1, LX/0xo3;->LJIIJ:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p3}, LX/0xp0;->LJFF(Landroid/widget/TextView;Z)V

    :cond_1
    :goto_2
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v0, 0x7f0a2cfb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    if-eqz v6, :cond_7

    if-eqz p3, :cond_7

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0xo4;->LLJJJJJIL:LX/0xJx;

    if-eq v0, p2, :cond_3

    sget-object v0, LX/0y1F;->LIZIZ:LX/0y1F;

    invoke-virtual {v0}, LX/0y1F;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0xJy;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_6

    const/4 v6, 0x2

    if-eq v1, v6, :cond_6

    if-eq v1, v3, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    iget-object v0, p0, LX/0xo4;->LL:LX/0xo3;

    iget v0, v0, LX/0xo3;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_4
    iget-object v0, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    new-array v1, v6, [F

    fill-array-data v1, :array_0

    const-string v0, "rotation"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x320

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-static {v2}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    iput-object v2, p0, LX/0xo4;->LLJJJIL:Landroid/animation/ObjectAnimator;

    :cond_3
    :goto_5
    iput-object p1, p0, LX/0xo4;->LLJJJJ:Lcom/ss/android/ugc/aweme/filter/FilterBean;

    iput-object p2, p0, LX/0xo4;->LLJJJJJIL:LX/0xJx;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p3}, Landroid/view/View;->setSelected(Z)V

    return-void

    :cond_4
    const v1, 0x7f04037a

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, LX/0xo4;->l6()V

    iget-object v0, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v2, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p0}, LX/0xo4;->l6()V

    iget-object v0, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-static {v5, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto :goto_5

    :cond_7
    const/16 v0, 0x8

    goto :goto_3

    :cond_8
    iget-boolean v0, v1, LX/0xo3;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getTextView()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0xo4;->LLJJJ:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    if-eqz p3, :cond_1

    iget-object v0, p0, LX/0xo4;->LLJJJ:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603a2

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_9
    move v0, p3

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x1

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x0
        0x43b40000    # 360.0f
    .end array-data
.end method

.method public final i6(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v0, p0, LX/0xo4;->LLJJIJIL:LX/031Q;

    invoke-virtual {v0}, LX/031Q;->getImageView()LX/038J;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/030Z;->setController(LX/0959;)V

    invoke-virtual {v1}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v2

    check-cast v2, LX/05zJ;

    invoke-virtual {v2}, LX/05zJ;->reset()V

    sget-object v0, LX/05xM;->LJI:LX/05z5;

    invoke-virtual {v2, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-virtual {v2, p1, v1, v0}, LX/05zJ;->LJ(Landroid/graphics/drawable/Drawable;FZ)V

    return-void
.end method

.method public final j6()V
    .locals 1

    iget-object v0, p0, LX/0xo4;->LLJJL:LX/0oVp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oVp;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0xo4;->LLJJL:LX/0oVp;

    return-void
.end method

.method public final l6()V
    .locals 2

    iget-object v1, p0, LX/0xo4;->LLJJJIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->dc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/0xo4;->LL:LX/0xo3;

    iget v0, v0, LX/0xo3;->LJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0xo4;->LLJJIJIIJIL:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_1
    const v1, 0x7f040378

    goto :goto_0
.end method
