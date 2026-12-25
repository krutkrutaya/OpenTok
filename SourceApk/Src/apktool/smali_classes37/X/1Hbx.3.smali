.class public final LX/1Hbx;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# instance fields
.field public final LL:LX/1Hbo;

.field public final LLJJIJI:LX/1Hby;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/01de;

.field public final LLJJJIL:Landroid/view/View;

.field public final LLJJJJ:LX/1HdY;

.field public final LLJJJJJIL:Landroid/widget/TextView;

.field public final LLJJJJLIIL:Landroid/widget/TextView;

.field public final LLJJL:Landroid/widget/TextView;

.field public final LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

.field public final LLJL:Landroid/widget/TextView;

.field public final LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLJLL:Landroid/widget/TextView;

.field public final LLJLLIL:Landroid/view/View;

.field public final LLJLLL:Landroid/view/View;

.field public final LLJZ:Landroid/view/View;

.field public final LLJZIJLIL:Landroid/view/View;

.field public final LLL:Landroid/widget/ImageView;

.field public final LLLF:LX/031L;

.field public LLLFF:Ljava/lang/String;

.field public LLLFFI:Ljava/lang/String;

.field public LLLFZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Hbo;Landroid/view/View;LX/1Hby;Z)V
    .locals 9

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/1Hbx;->LL:LX/1Hbo;

    iput-object p3, p0, LX/1Hbx;->LLJJIJI:LX/1Hby;

    const/4 v7, 0x0

    iput-boolean v7, p0, LX/1Hbx;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Hbx;->LLJJIJIL:Z

    const v0, 0x7f0a3ddc

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/1HdY;

    iput-object v8, p0, LX/1Hbx;->LLJJJJ:LX/1HdY;

    const v0, 0x7f0a9352

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hbx;->LLJJJJJIL:Landroid/widget/TextView;

    const v0, 0x7f0a9501

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hbx;->LLJJJJLIIL:Landroid/widget/TextView;

    const v0, 0x7f0a9569

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    const v0, 0x7f0a9359

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    const v0, 0x7f0a9449

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    const v0, 0x7f0a5334

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8875

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, LX/1Hbx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8fb9

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    const v0, 0x7f0a7a3e

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, LX/1Hbx;->LLJLLIL:Landroid/view/View;

    const v0, 0x7f0a4238

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    iput-object v5, p0, LX/1Hbx;->LLJLLL:Landroid/view/View;

    const v0, 0x7f0a4239

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Hbx;->LLJZ:Landroid/view/View;

    const v0, 0x7f0a17bb

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    const v0, 0x7f0a1ed5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    const v0, 0x7f0a3e27

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/031L;

    iput-object v2, p0, LX/1Hbx;->LLLF:LX/031L;

    const v0, 0x7f0a4d2b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, p0, LX/1Hbx;->LLJJJ:LX/01de;

    const v0, 0x7f0a9be5

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1Hbx;->LLJJJIL:Landroid/view/View;

    iget-boolean v0, p1, LX/1Hbo;->LJIIIIZZ:Z

    if-eqz v0, :cond_10

    if-eqz v8, :cond_1

    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/1TCD;->LJIIIIZZ(II)V

    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060085

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_0
    invoke-virtual {v8, v7}, LX/1TCD;->setClickStatusColor(I)V

    :cond_1
    if-eqz v2, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const v0, 0x7f0603be

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x34

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, p2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v6, :cond_3

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x35

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    if-eqz v3, :cond_4

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x36

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    if-eqz v4, :cond_5

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->T7(Landroid/widget/ImageView;Landroid/view/View$OnClickListener;)V

    :cond_5
    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, p2, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_7

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_8
    invoke-virtual {v3, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_9
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_a

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_a
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_b
    invoke-virtual {v4, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_c
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_e

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_e
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    invoke-static {v3}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    invoke-static {v4}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    return-void

    :cond_10
    if-eqz v8, :cond_1

    goto/16 :goto_0
.end method

.method public static final h6(I)Ljava/lang/String;
    .locals 8

    div-int/lit16 v0, p0, 0x3e8

    rem-int/lit8 p0, v0, 0x3c

    div-int/lit8 v1, v0, 0x3c

    div-int/lit8 v0, v1, 0x3c

    rem-int/lit8 v7, v1, 0x3c

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v2, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v3, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final j6(LX/1TCD;)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040c34

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1TCD;->LIZIZ(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    iget-object v0, p0, LX/1TCD;->LLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final g6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V
    .locals 20

    move-object/from16 v6, p0

    iget-object v2, v6, LX/1Hbx;->LLJJJIL:Landroid/view/View;

    const/4 v8, 0x0

    move/from16 v4, p2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_13

    const v0, 0x7f060075

    :goto_0
    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_0
    const/16 v7, 0x8

    if-eqz v4, :cond_11

    iget-object v0, v6, LX/1Hbx;->LLJJJ:LX/01de;

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v0, v6, LX/1Hbx;->LLJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    :cond_2
    :goto_2
    const/4 v1, 0x1

    move-object/from16 v5, p1

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    :goto_3
    const/4 v14, 0x0

    const-string v3, ""

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/1Hbx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, LX/19M6;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_4
    const/high16 v13, 0x42b00000    # 88.0f

    const/high16 v2, 0x41800000    # 16.0f

    const v9, 0x7f060085

    if-eqz v4, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const/high16 v11, 0x42300000    # 44.0f

    :goto_5
    add-float/2addr v11, v13

    sub-float/2addr v11, v2

    iget-object v10, v6, LX/1Hbx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_6
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v11, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_7
    if-eqz v5, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-ne v0, v1, :cond_14

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_24

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v9, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-static {}, LX/1Hbp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    :goto_9
    if-nez v0, :cond_6

    :cond_5
    move-object v0, v3

    :cond_6
    invoke-static {v0}, LX/09SS;->LJIIIIZZ(Ljava/lang/String;)LX/0961;

    move-result-object v9

    const-string v0, "MultiCoversFrameLayout"

    invoke-virtual {v9, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    const v0, 0x7f040c34

    invoke-virtual {v9, v0}, LX/0961;->LJJ(I)LX/0961;

    invoke-static {}, LX/05p5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v9, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "tools_default"

    iput-object v0, v9, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_8
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_6

    :cond_a
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_b
    iget-object v10, v6, LX/1Hbx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v10, v9}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/1Hbx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_3

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_e
    move-object v0, v14

    goto :goto_b

    :cond_f
    iget-object v0, v6, LX/1Hbx;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_11
    iget-object v0, v6, LX/1Hbx;->LLJJJ:LX/01de;

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/00fM;->LJZI(ILX/01de;)V

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const v0, 0x7f0602e8

    goto/16 :goto_0

    :cond_14
    iget-object v9, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_15
    iget-object v0, v9, LX/1HdY;->LLLLIIL:LX/09sX;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_16
    iget-object v11, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v11, :cond_24

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v9

    const/4 v0, 0x3

    if-ne v9, v0, :cond_17

    :try_start_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1TCD;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_e
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v11}, LX/1Hbx;->j6(LX/1TCD;)V

    goto/16 :goto_e

    :cond_17
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    :try_start_1
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/1TCD;->LIZJ(Landroid/net/Uri;)V

    goto/16 :goto_e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v11}, LX/1Hbx;->j6(LX/1TCD;)V

    goto/16 :goto_e

    :cond_18
    invoke-static {v11}, LX/1Hbx;->j6(LX/1TCD;)V

    goto/16 :goto_e

    :cond_19
    invoke-static {}, LX/1Hbp;->LIZ()Z

    move-result v0

    const-string v12, "tiktok_music_panel_cover_rebind_dedup_fix_enable"

    const/16 v10, 0x7c00

    if-eqz v0, :cond_1d

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v9

    :goto_c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v10, v12, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v11, v9}, LX/1TCD;->LJFF(Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    move-object v9, v14

    goto :goto_c

    :cond_1b
    invoke-virtual {v11, v9}, LX/1TCD;->LJ(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static {v11}, LX/1Hbx;->j6(LX/1TCD;)V

    goto :goto_e

    :cond_1d
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v9

    :goto_d
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v10, v12, v1, v1}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v11, v9}, LX/1TCD;->LJFF(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    move-object v9, v14

    goto :goto_d

    :cond_1f
    invoke-virtual {v11, v9}, LX/1TCD;->LJ(Ljava/lang/String;)V

    goto :goto_e

    :cond_20
    invoke-static {v11}, LX/1Hbx;->j6(LX/1TCD;)V

    goto :goto_e

    :cond_21
    invoke-static {v10}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_24

    iget-object v9, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v9, :cond_24

    iget-object v0, v9, LX/1HdY;->LLLLIIL:LX/09sX;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_22
    iget-object v0, v9, LX/1HdY;->LLLLIIL:LX/09sX;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v10}, LX/09sX;->LIZIZ(Ljava/util/List;)V

    :cond_23
    invoke-virtual {v9}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_24
    :goto_e
    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v4}, LX/1TCD;->LJI(Z)V

    :cond_25
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz p3, :cond_2d

    iget-object v9, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v9, :cond_26

    const v0, 0x3f28f5c3    # 0.66f

    invoke-virtual {v9, v0}, LX/1TCD;->LIZ(F)V

    :cond_26
    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v1}, LX/1TCD;->LJIIIZ(Z)V

    :cond_27
    :goto_f
    iget-object v10, v6, LX/1Hbx;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v10, :cond_29

    iget-object v0, v6, LX/1Hbx;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZJ:Z

    if-eqz v0, :cond_28

    if-nez v4, :cond_28

    invoke-static {}, LX/1Hag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v9

    :goto_10
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne v9, v0, :cond_28

    if-eqz v5, :cond_2b

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-ne v0, v1, :cond_2b

    :cond_28
    const/16 v0, 0x8

    :goto_11
    invoke-static {v0, v10}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_29
    if-eqz v5, :cond_7f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-ne v0, v1, :cond_30

    const/4 v9, -0x2

    if-eqz v1, :cond_2f

    iget-object v3, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v3, :cond_7a

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    const/high16 v8, 0x42300000    # 44.0f

    :goto_12
    add-float/2addr v8, v13

    if-eqz v5, :cond_77

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_13

    :cond_2a
    const/4 v8, 0x0

    goto :goto_12

    :cond_2b
    const/4 v0, 0x0

    goto :goto_11

    :cond_2c
    move-object v9, v14

    goto :goto_10

    :cond_2d
    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v9}, LX/1TCD;->LIZ(F)V

    :cond_2e
    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v8}, LX/1TCD;->LJIIIZ(Z)V

    goto :goto_f

    :cond_2f
    if-nez v5, :cond_30

    goto/16 :goto_3d

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_76

    const/4 v0, 0x0

    :goto_14
    const-string v9, " \u00b7 "

    if-eqz v0, :cond_75

    move-object v0, v3

    :goto_15
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPresenterDuration()I

    move-result v0

    invoke-static {v0}, LX/1Hbx;->h6(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1Hbx;->LLLFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarTag()I

    move-result v0

    if-ne v0, v1, :cond_74

    iget-object v0, v6, LX/1Hbx;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZJ:Z

    if-eqz v0, :cond_74

    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    invoke-static {v8, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_31
    :goto_16
    iget-boolean v0, v6, LX/1Hbx;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_32

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    if-lez v0, :cond_32

    invoke-virtual {v6, v5}, LX/1Hbx;->i6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v0, v6, LX/1Hbx;->LLLFF:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v10

    new-array v9, v1, [Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v9, v8

    const v0, 0x7f1001f8

    invoke-virtual {v12, v0, v10, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1Hbx;->LLLFF:Ljava/lang/String;

    :cond_32
    iget-object v0, v6, LX/1Hbx;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_33

    invoke-static {v8, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_33
    iget-object v13, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v13, :cond_34

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x1b

    move-object v15, v14

    move-object/from16 v17, v14

    move/from16 v18, v8

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_34
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_73

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v0

    if-nez v0, :cond_71

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/1Hbq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_71

    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_35

    invoke-static {v0, v8}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_35
    iget-object v1, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    :goto_17
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    :goto_18
    iget-object v0, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_37

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v3, v0

    :cond_37
    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v14}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v6, v5}, LX/1Hbx;->i6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v1

    :goto_19
    iput-object v1, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    iget-object v0, v6, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_38
    iget-object v0, v6, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v8, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_39
    :goto_1a
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getRecallReason()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n "

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1HhB;

    invoke-direct {v0, v7, v6}, LX/1HhB;-><init>(Ljava/lang/String;LX/1Hbx;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3a
    iget-object v0, v6, LX/1Hbx;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v6, LX/1Hbx;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_66

    :goto_1b
    iget-object v0, v6, LX/1Hbx;->LLJJJJLIIL:Landroid/widget/TextView;

    if-eqz v0, :cond_65

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_1c
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1d
    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v15, v0

    :goto_1e
    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v10, 0x42980000    # 76.0f

    if-eqz v4, :cond_50

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4f

    const/high16 v0, 0x42b00000    # 88.0f

    const/high16 v8, 0x42300000    # 44.0f

    :goto_1f
    add-float/2addr v8, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v8, v0

    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    :cond_3b
    invoke-static {v14}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v9, v0

    add-float/2addr v10, v8

    invoke-static {v10, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v9, v0

    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4e

    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v10, v0

    :goto_20
    iget-boolean v0, v6, LX/1Hbx;->LLJJIJIL:Z

    if-eqz v0, :cond_4d

    iget-object v0, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v6, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_4c

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_4c

    :goto_21
    iget-object v0, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    :goto_22
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_4a

    :goto_23
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    :goto_25
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_48

    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-eqz v2, :cond_47

    :goto_26
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_27
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    invoke-static {v1, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v13, v0

    :goto_28
    iget-boolean v0, v6, LX/1Hbx;->LLJJIJIL:Z

    if-eqz v0, :cond_45

    iget-object v0, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v7, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    add-float/2addr v1, v12

    :goto_29
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_44

    invoke-static {v7, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v12

    add-float/2addr v12, v11

    :goto_2a
    sub-float/2addr v9, v1

    sub-float v1, v9, v12

    sub-float/2addr v1, v10

    sub-float/2addr v1, v13

    sub-float/2addr v1, v15

    iget-object v7, v6, LX/1Hbx;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v7, :cond_3e

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    if-nez v2, :cond_3c

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    :cond_3c
    iget-object v0, v6, LX/1Hbx;->LLLFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v11

    cmpg-float v0, v11, v1

    if-lez v0, :cond_3d

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v1, v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v7, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3d
    move v1, v11

    :cond_3e
    iget-object v2, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v2, :cond_41

    sub-float/2addr v9, v1

    sub-float/2addr v9, v12

    sub-float/2addr v9, v10

    sub-float/2addr v9, v13

    sub-float/2addr v9, v15

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v9, v0

    if-gez v0, :cond_3f

    invoke-static {v1, v14}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v9

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/1Hbx;->LLLFZ:Z

    :cond_3f
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_40

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    :cond_40
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v10

    cmpl-float v0, v0, v9

    if-lez v0, :cond_43

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v9

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_41
    :goto_2b
    iget-boolean v0, v6, LX/1Hbx;->LLLFZ:Z

    if-eqz v0, :cond_42

    iget-object v2, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v8, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_42
    :goto_2c
    iget-object v1, v6, LX/1Hbx;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_7f

    iget-object v0, v6, LX/1Hbx;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3d

    :cond_43
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2b

    :cond_44
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_29

    :cond_46
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_47
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_26

    :cond_48
    const/4 v13, 0x0

    goto/16 :goto_28

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_24

    :cond_4a
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_23

    :cond_4b
    const/4 v11, 0x0

    goto/16 :goto_25

    :cond_4c
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_21

    :cond_4d
    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_4e
    const/4 v10, 0x0

    goto/16 :goto_20

    :cond_4f
    const/high16 v0, 0x42b00000    # 88.0f

    const/4 v8, 0x0

    goto/16 :goto_1f

    :cond_50
    iget-object v0, v6, LX/1Hbx;->LLJJJJ:LX/1HdY;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    :goto_2d
    invoke-static {v9}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v8, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    add-float/2addr v0, v10

    invoke-static {v0, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v8, v0

    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_62

    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_62

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v10, v0

    :goto_2e
    iget-boolean v0, v6, LX/1Hbx;->LLJJIJIL:Z

    if-eqz v0, :cond_61

    iget-object v0, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v0, v6, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    if-eqz v11, :cond_60

    :goto_2f
    iget-object v0, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v13

    :goto_30
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    if-eqz v11, :cond_5e

    :goto_31
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5d

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_32
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v12

    :goto_33
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5c

    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    if-eqz v11, :cond_5b

    :goto_34
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_35
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-static {v1, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v14, v0

    :goto_36
    iget-boolean v0, v6, LX/1Hbx;->LLJJIJIL:Z

    if-eqz v0, :cond_59

    iget-object v0, v6, LX/1Hbx;->LLLFFI:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {v7, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    add-float/2addr v1, v13

    :goto_37
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_58

    invoke-static {v7, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v13

    add-float/2addr v13, v12

    :goto_38
    sub-float/2addr v8, v1

    sub-float v12, v8, v13

    sub-float/2addr v12, v14

    sub-float/2addr v12, v15

    iget-object v11, v6, LX/1Hbx;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v11, :cond_52

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-nez v1, :cond_51

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    :cond_51
    iget-object v0, v6, LX/1Hbx;->LLLFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v7

    cmpg-float v0, v7, v12

    if-gtz v0, :cond_57

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v11, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_39
    move v12, v7

    :cond_52
    iget-object v7, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v7, :cond_55

    sub-float/2addr v8, v12

    sub-float/2addr v8, v13

    sub-float/2addr v8, v10

    sub-float/2addr v8, v14

    sub-float/2addr v8, v15

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_53

    invoke-static {v1, v9}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v8

    :cond_53
    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_54

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    :cond_54
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_56

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v8

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v7, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_55
    :goto_3a
    iget-object v3, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_2c

    :cond_56
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v7, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3a

    :cond_57
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v12

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v11, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_39

    :cond_58
    const/4 v13, 0x0

    goto/16 :goto_38

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_37

    :cond_5a
    const/4 v0, 0x0

    goto/16 :goto_35

    :cond_5b
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_34

    :cond_5c
    const/4 v14, 0x0

    goto/16 :goto_36

    :cond_5d
    const/4 v0, 0x0

    goto/16 :goto_32

    :cond_5e
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_31

    :cond_5f
    const/4 v12, 0x0

    goto/16 :goto_33

    :cond_60
    new-instance v11, Landroid/graphics/Paint;

    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_2f

    :cond_61
    const/4 v13, 0x0

    goto/16 :goto_30

    :cond_62
    const/4 v10, 0x0

    goto/16 :goto_2e

    :cond_63
    const/4 v9, 0x0

    goto/16 :goto_2d

    :cond_64
    move-object v0, v14

    goto/16 :goto_1d

    :cond_65
    move-object v0, v14

    goto/16 :goto_1c

    :cond_66
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_1b

    :cond_67
    const/4 v15, 0x0

    goto/16 :goto_1e

    :cond_68
    move-object v1, v14

    goto/16 :goto_19

    :cond_69
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v0

    :goto_3b
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_6d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6d

    :cond_6a
    iget-object v0, v6, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_6b

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_6b
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1a

    :cond_6c
    move-object v0, v14

    goto :goto_3b

    :cond_6d
    iget-object v1, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v1, :cond_6e

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v0

    :goto_3c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6e
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_39

    invoke-static {v8, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_1a

    :cond_6f
    move-object v0, v14

    goto :goto_3c

    :cond_70
    move-object v0, v14

    goto/16 :goto_17

    :cond_71
    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_72

    invoke-static {v0, v7}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_72
    iget-object v1, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v1, :cond_36

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_73
    iget-object v0, v6, LX/1Hbx;->LLJLL:Landroid/widget/TextView;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_18

    :cond_74
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_31

    invoke-static {v7, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_16

    :cond_75
    move-object v0, v9

    goto/16 :goto_15

    :cond_76
    const/4 v0, 0x1

    goto/16 :goto_14

    :cond_77
    const/4 v1, 0x0

    :cond_78
    invoke-static {v1}, LX/1Hbx;->h6(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v4, :cond_79

    move v2, v8

    :cond_79
    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v9, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_7a
    iget-object v0, v6, LX/1Hbx;->LLJLIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_7b

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7b
    iget-object v0, v6, LX/1Hbx;->LLJJJJJIL:Landroid/widget/TextView;

    if-eqz v0, :cond_7c

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7c
    iget-object v0, v6, LX/1Hbx;->LLJJLIIIJLLLLLLLZ:Landroid/widget/TextView;

    if-eqz v0, :cond_7d

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7d
    iget-object v0, v6, LX/1Hbx;->LLJJL:Landroid/widget/TextView;

    if-eqz v0, :cond_7e

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7e
    iget-object v0, v6, LX/1Hbx;->LLJL:Landroid/widget/TextView;

    if-eqz v0, :cond_7f

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    :cond_7f
    :goto_3d
    if-nez v4, :cond_80

    iget-object v1, v6, LX/1Hbx;->LLLF:LX/031L;

    if-eqz v1, :cond_80

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_80
    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v4, :cond_97

    if-eqz v5, :cond_97

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSmartExtendMusicList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v1, v6, LX/1Hbx;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_81

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_81
    iget-object v2, v6, LX/1Hbx;->LLJZ:Landroid/view/View;

    if-eqz v2, :cond_82

    if-eqz v5, :cond_96

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_96

    const/4 v0, 0x0

    :goto_3e
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_82
    if-eqz p3, :cond_95

    iget-object v1, v6, LX/1Hbx;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_83

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_83
    :goto_3f
    const/4 v7, 0x4

    if-eqz v4, :cond_94

    iget-object v1, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_84

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    :cond_84
    :goto_40
    if-eqz v5, :cond_92

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_92

    :cond_85
    iget-object v0, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_86

    invoke-static {v0, v3}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_86
    iget-object v1, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_87

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_87
    :goto_41
    iget-object v2, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v2, :cond_88

    if-eqz v5, :cond_91

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isCollected()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_91

    const/4 v0, 0x1

    :goto_42
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_88
    if-eqz v4, :cond_90

    iget-object v0, v6, LX/1Hbx;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZ:Z

    if-eqz v0, :cond_89

    iget-object v1, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_89

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_89
    iget-object v0, v6, LX/1Hbx;->LLJJIJI:LX/1Hby;

    invoke-interface {v0}, LX/1Hby;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8f

    if-eqz p3, :cond_8d

    iget-object v0, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_8a

    invoke-static {v0, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8a
    iget-object v1, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_8b

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_8b
    :goto_43
    iget-object v0, v6, LX/1Hbx;->LLJJIJI:LX/1Hby;

    invoke-interface {v0}, LX/1Hby;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_8c

    iget-object v1, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_8c

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8c
    return-void

    :cond_8d
    iget-object v1, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_8e

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_8e
    iget-object v1, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_8b

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_43

    :cond_8f
    iget-object v1, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v1, :cond_8b

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_43

    :cond_90
    iget-object v0, v6, LX/1Hbx;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_8b

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_43

    :cond_91
    const/4 v0, 0x0

    goto :goto_42

    :cond_92
    if-nez p3, :cond_85

    iget-object v1, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_93

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    :cond_93
    iget-object v1, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v1, :cond_87

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    goto/16 :goto_41

    :cond_94
    iget-object v0, v6, LX/1Hbx;->LLL:Landroid/widget/ImageView;

    if-eqz v0, :cond_84

    invoke-static {v7, v0}, LX/00fM;->LJLLLL(ILandroid/widget/ImageView;)V

    goto/16 :goto_40

    :cond_95
    iget-object v1, v6, LX/1Hbx;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_83

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    goto/16 :goto_3f

    :cond_96
    const/16 v0, 0x8

    goto/16 :goto_3e

    :cond_97
    iget-object v1, v6, LX/1Hbx;->LLJLLIL:Landroid/view/View;

    if-eqz v1, :cond_83

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_3f
.end method

.method public final i6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z
    .locals 2

    iget-boolean v0, p0, LX/1Hbx;->LLJJIJIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
