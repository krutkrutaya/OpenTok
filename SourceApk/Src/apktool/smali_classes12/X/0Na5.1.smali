.class public LX/0Na5;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"

# interfaces
.implements LX/0Na4;


# instance fields
.field public final LL:LX/1Hbo;

.field public final LLJJIJI:LX/1Hby;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:LX/01de;

.field public final LLJJJJJIL:Landroid/widget/FrameLayout;

.field public final LLJJJJLIIL:LX/0bzi;

.field public LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:Landroid/view/View;

.field public final LLJLL:LX/1Hc4;

.field public final LLJLLIL:LX/1TCD;

.field public final LLJLLL:Landroid/widget/TextView;

.field public final LLJZ:Landroid/widget/TextView;

.field public final LLJZIJLIL:Landroid/widget/TextView;

.field public final LLL:Landroid/widget/TextView;

.field public final LLLF:Landroid/widget/TextView;

.field public final LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLI:Lcom/bytedance/tux/input/TuxTextView;

.field public final LLLII:Landroid/widget/TextView;

.field public final LLLIIII:Landroid/view/View;

.field public final LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final LLLIIIL:LX/031L;

.field public final LLLIIL:Lcom/ss/android/ugc/aweme/music/service/IMusicService;

.field public LLLIILIL:Ljava/lang/String;

.field public LLLIL:Ljava/lang/String;

.field public LLLILZ:Z

.field public LLLILZJ:Ljava/lang/String;

.field public LLLILZLLLI:Ljava/lang/String;

.field public final LLLIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1Hbo;Landroid/view/View;LX/1Hby;ZIZI)V
    .locals 21

    move/from16 v1, p6

    move/from16 v2, p4

    and-int/lit8 v0, p7, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    move-object/from16 v3, p2

    move-object/from16 v4, p0

    invoke-direct {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    move-object/from16 v9, p1

    iput-object v9, v4, LX/0Na5;->LL:LX/1Hbo;

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0Na5;->LLJJIJI:LX/1Hby;

    iput-boolean v8, v4, LX/0Na5;->LLJJIJIIJIL:Z

    iput-boolean v2, v4, LX/0Na5;->LLJJIJIL:Z

    iput-boolean v1, v4, LX/0Na5;->LLJJJ:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Na5;->LLJL:Z

    new-instance v12, LX/1Hbz;

    invoke-direct {v12, v4}, LX/1Hbz;-><init>(LX/0Na5;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    iput-object v0, v4, LX/0Na5;->LLLIIL:Lcom/ss/android/ugc/aweme/music/service/IMusicService;

    sget-object v2, LX/02yg;->NONE:LX/02yg;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/0Na5;I)V

    invoke-static {v2, v1}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v4, LX/0Na5;->LLLIZZ:LX/02zH;

    const v0, 0x7f0a3ddc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, LX/1TCD;

    iput-object v11, v4, LX/0Na5;->LLJLLIL:LX/1TCD;

    const v0, 0x7f0a9352

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, v4, LX/0Na5;->LLJLLL:Landroid/widget/TextView;

    const v0, 0x7f0a9501

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Na5;->LLJZ:Landroid/widget/TextView;

    const v0, 0x7f0a9569

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    const v0, 0x7f0a9359

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Na5;->LLL:Landroid/widget/TextView;

    const v0, 0x7f0a9449

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v4, LX/0Na5;->LLLF:Landroid/widget/TextView;

    const v0, 0x7f0a5334

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v5, v4, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a0b6e

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, v4, LX/0Na5;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a8fdf

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, LX/0Na5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8875

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v4, LX/0Na5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a8fb9

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v4, LX/0Na5;->LLLII:Landroid/widget/TextView;

    const v0, 0x7f0a17bb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v14, v4, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a1ed5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v4, LX/0Na5;->LLLIIII:Landroid/view/View;

    const v0, 0x7f0a3e27

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/031L;

    iput-object v10, v4, LX/0Na5;->LLLIIIL:LX/031L;

    const v0, 0x7f0a2e4f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v4, LX/0Na5;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a9b86

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzi;

    iput-object v0, v4, LX/0Na5;->LLJJJJLIIL:LX/0bzi;

    const v0, 0x7f0a4d2b

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    iput-object v0, v4, LX/0Na5;->LLJJJJ:LX/01de;

    invoke-virtual {v4}, LX/0Na5;->q6()V

    const v0, 0x7f0a9be5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0Na5;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v3, Landroid/view/ViewGroup;

    const/4 v15, 0x0

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    new-instance v0, LX/1Hc4;

    invoke-direct {v0, v1, v12, v9}, LX/1Hc4;-><init>(Landroid/view/ViewGroup;LX/1Hbz;LX/1Hbo;)V

    iput-object v0, v4, LX/0Na5;->LLJLL:LX/1Hc4;

    :cond_2
    iget-boolean v0, v9, LX/1Hbo;->LJIIIIZZ:Z

    const/16 v13, 0xe

    const/16 v12, 0x30

    if-eqz v0, :cond_1a

    if-eqz v11, :cond_3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v11, v1, v0}, LX/1TCD;->LJIIIIZZ(II)V

    :goto_0
    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v11, v0}, LX/1TCD;->setClickStatusColor(I)V

    :cond_3
    if-eqz v10, :cond_4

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

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/031L;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    new-instance v1, Lrvo/Aj0S482S0200000_35_I1;

    const/16 v0, 0x11

    invoke-direct {v1, v4, v3, v0}, Lrvo/Aj0S482S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v7, :cond_5

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v4, v3, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    if-eqz v14, :cond_6

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x32

    invoke-direct {v1, v4, v3, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v1}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v10, :cond_7

    new-instance v1, LY/ACListenerS94S0200000_35_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v4, v3, v0}, LY/ACListenerS94S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/00fM;->d9(LX/031L;Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v10, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42300000    # 44.0f

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_9
    invoke-virtual {v7, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_a
    if-eqz v14, :cond_d

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_b

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_b
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_c

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_c
    invoke-virtual {v14, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    :cond_d
    iget-boolean v0, v9, LX/1Hbo;->LJFF:Z

    if-eqz v0, :cond_f

    iget-object v9, v4, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v9, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    if-eqz v14, :cond_f

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v20, 0x1d

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v19, v8

    invoke-static/range {v14 .. v20}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v8, v14

    move-object v9, v15

    move-object v11, v15

    move-object v12, v15

    move/from16 v13, v20

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_f
    invoke-static {v7}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    invoke-static {v14}, LX/1Hkq;->LIZIZ(Landroid/view/View;)V

    invoke-static {}, LX/1Hbw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    instance-of v0, v2, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    move-object v0, v2

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    :goto_2
    const/16 v1, 0x47

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_10
    instance-of v0, v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_11

    check-cast v6, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v6, :cond_11

    invoke-virtual {v6, v1}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    :cond_11
    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    :cond_12
    const/16 v1, 0xd

    if-eqz v15, :cond_13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v15, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_13
    iget-object v0, v4, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_14

    invoke-static {v0, v15}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x4

    :goto_3
    invoke-virtual {v2, v0}, Landroid/view/View;->setTextDirection(I)V

    :cond_15
    return-void

    :cond_16
    const/4 v0, 0x3

    goto :goto_3

    :cond_17
    move-object v0, v15

    goto :goto_2

    :cond_18
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603f7

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_1

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_1a
    if-eqz v11, :cond_3

    goto/16 :goto_0

    :cond_1b
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final p6(LX/1TCD;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f040c34

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v1, v0}, LX/0bu9;->LIZ(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {p0, v1}, LX/1TCD;->LIZIZ(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/1TCD;->getImageView()LX/1TCE;

    move-result-object v1

    iget-object v0, p0, LX/1TCD;->LLLIL:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public final LLJJJ()V
    .locals 6

    iget-object v0, p0, LX/0Na5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0U5I;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Na5;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Wiu;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    invoke-virtual {v4}, LX/1Wiu;->LIZIZ()F

    move-result v5

    iget-object v0, v4, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x44c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1Wit;

    invoke-direct {v0, v4, v5, v3}, LX/1Wit;-><init>(LX/1Wiu;FI)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS24S0100000_42_I1;

    const/16 v0, 0x21

    invoke-direct {v1, v4, v0}, LY/ALAdapterS24S0100000_42_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    :cond_2
    return-void

    :cond_3
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public g6(ILcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZZZ)V
    .locals 20

    move-object/from16 v15, p2

    move-object/from16 v14, p0

    iput-object v15, v14, LX/0Na5;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v6, v14, LX/0Na5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const-string v4, ""

    const/4 v7, 0x2

    const/4 v10, 0x3

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v14}, LX/0Na5;->q6()V

    iget-object v6, v14, LX/0Na5;->LLJLLIL:LX/1TCD;

    const/4 v8, -0x1

    const/16 v9, 0x7c00

    const/4 v1, 0x0

    if-eqz v6, :cond_13

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-eq v0, v10, :cond_7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_2
    invoke-static {v15}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    sget-object v1, LX/1HNM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_4

    if-eq v0, v7, :cond_5

    if-ne v0, v10, :cond_4f

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    aput-object v0, v1, v2

    const v0, 0x7f115389

    invoke-virtual {v5, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    move-object v0, v4

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_0
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Gmo;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1TCD;->LIZLLL(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getLocalThumbPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1TCD;->LIZJ(Landroid/net/Uri;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v6}, LX/0Na5;->p6(LX/1TCD;)V

    goto/16 :goto_4

    :cond_9
    invoke-static {}, LX/1Hbp;->LIZ()Z

    move-result v0

    const-string/jumbo v5, "tiktok_music_panel_cover_rebind_dedup_fix_enable"

    if-eqz v0, :cond_c

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v15, :cond_21

    invoke-static {v15}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    if-eqz v0, :cond_21

    sget-object v11, LX/1HNM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v8, :cond_21

    if-eq v0, v3, :cond_a

    if-eq v0, v7, :cond_12

    if-eq v0, v10, :cond_a

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_a
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicSmall()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0Na5;->p6(LX/1TCD;)V

    goto/16 :goto_4

    :cond_c
    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v15, :cond_e

    invoke-static {v15}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v11, LX/1HNM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v11, v0

    if-eq v0, v8, :cond_e

    if-eq v0, v3, :cond_d

    if-eq v0, v7, :cond_f

    if-eq v0, v10, :cond_d

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_d
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPicPremium()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    move-object v0, v1

    goto :goto_2

    :cond_f
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    invoke-virtual {v8, v9, v5, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-virtual {v6, v0}, LX/1TCD;->LJFF(Ljava/lang/String;)V

    goto :goto_4

    :cond_10
    invoke-virtual {v6, v0}, LX/1TCD;->LJ(Ljava/lang/String;)V

    goto :goto_4

    :cond_11
    invoke-static {v6}, LX/0Na5;->p6(LX/1TCD;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getCoverMedium()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    invoke-virtual {v8, v9, v5, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v6, v0}, LX/1TCD;->LJFF(Ljava/lang/String;)V

    :cond_13
    :goto_4
    if-eqz v15, :cond_1f

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isAMusicBestMatch:Z

    if-ne v0, v3, :cond_1f

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-boolean v0, v14, LX/0Na5;->LLJJJ:Z

    if-eqz v0, :cond_1f

    const/4 v13, 0x1

    :goto_5
    if-eqz v15, :cond_1e

    iget-boolean v0, v15, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isBestMatch:Z

    if-ne v0, v3, :cond_1e

    invoke-static {v15}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_1e

    move/from16 v0, p1

    if-eqz v0, :cond_14

    if-ne v0, v3, :cond_1e

    :cond_14
    iget-object v0, v14, LX/0Na5;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZJ:Z

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    :goto_6
    if-nez v13, :cond_1d

    if-nez v0, :cond_1d

    const/16 v18, 0x0

    :goto_7
    iput-object v1, v14, LX/0Na5;->LLLILZJ:Ljava/lang/String;

    iput-object v1, v14, LX/0Na5;->LLLILZLLLI:Ljava/lang/String;

    if-eqz v15, :cond_26

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x0

    :goto_8
    const-string v5, " \u00b7 "

    if-eqz v0, :cond_1b

    move-object v0, v4

    :goto_9
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0Na5;->LLJJIJI:LX/1Hby;

    invoke-interface {v0, v15}, LX/1Hby;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    rem-int/lit8 v12, v0, 0x3c

    div-int/lit8 v1, v0, 0x3c

    div-int/lit8 v0, v1, 0x3c

    rem-int/lit8 v11, v1, 0x3c

    if-nez v0, :cond_1a

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_a
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-string/jumbo v0, "smart_panel_remove_leading_zero"

    invoke-virtual {v1, v9, v0, v3, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_15

    invoke-virtual {v6, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_15
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Na5;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSimilarTag()I

    move-result v0

    if-ne v0, v3, :cond_19

    iget-object v0, v14, LX/0Na5;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZJ:Z

    if-eqz v0, :cond_19

    iget-object v0, v14, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_16

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_16
    :goto_b
    iget-boolean v0, v14, LX/0Na5;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_17

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {v14, v15}, LX/0Na5;->n6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v14, LX/0Na5;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v8

    new-array v6, v3, [Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v2

    const v0, 0x7f1001f8

    invoke-virtual {v10, v0, v8, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0Na5;->LLLIILIL:Ljava/lang/String;

    :cond_17
    iget-object v0, v14, LX/0Na5;->LLJLLL:Landroid/widget/TextView;

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_18
    invoke-static {v15}, LX/1HJE;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)LX/1HNH;

    move-result-object v0

    sget-object v1, LX/1HNM;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_22

    if-eq v1, v7, :cond_2a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_22

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_19
    iget-object v1, v14, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v1, :cond_16

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto :goto_b

    :cond_1a
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v6, v0, v1}, LX/00fM;->l4(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_a

    :cond_1b
    move-object v0, v5

    goto/16 :goto_9

    :cond_1c
    const/4 v0, 0x1

    goto/16 :goto_8

    :cond_1d
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_20
    invoke-virtual {v6, v0}, LX/1TCD;->LJ(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_21
    move-object v0, v1

    goto/16 :goto_3

    :cond_22
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPgc()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/1Hbq;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_24

    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v4, v0

    :cond_23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_24
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getSinger()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_25
    new-instance v6, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_26
    iget-object v0, v14, LX/0Na5;->LLJLLL:Landroid/widget/TextView;

    const/16 v1, 0x8

    if-eqz v0, :cond_27

    invoke-static {v1, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_27
    iget-object v0, v14, LX/0Na5;->LLLII:Landroid/widget/TextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    iget-object v0, v14, LX/0Na5;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_29

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_29
    const/4 v4, 0x0

    invoke-virtual {v14, v4}, LX/0Na5;->h6(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2a
    new-instance v6, Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMatchedPGCSoundInfo()Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MatchedPGCSoundInfo;->getAuthor()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v4, v0

    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v6, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v14, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_2c

    if-eqz v0, :cond_4e

    if-nez v18, :cond_4e

    const/4 v0, 0x0

    :goto_d
    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_2c
    invoke-static {}, LX/1Hbw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0G6u;->LIZIZ(J)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/0GEz;

    invoke-direct {v8}, LX/0GEz;-><init>()V

    iget-object v0, v14, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUserCount()I

    move-result v6

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v9, v1, v2

    const v0, 0x7f10012a

    invoke-virtual {v7, v0, v6, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v13, :cond_2d

    iput-object v4, v14, LX/0Na5;->LLLILZJ:Ljava/lang/String;

    iput-object v1, v14, LX/0Na5;->LLLILZLLLI:Ljava/lang/String;

    :cond_2d
    move-object v4, v0

    :cond_2e
    iget-object v0, v14, LX/0Na5;->LLLII:Landroid/widget/TextView;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2f
    if-eqz v18, :cond_4d

    if-nez v13, :cond_4d

    iget-object v0, v14, LX/0Na5;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_30

    invoke-static {v0, v2}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_30
    :goto_e
    iget-object v1, v15, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->aMusicRecommendReason:Ljava/lang/String;

    if-eqz v1, :cond_4c

    if-eqz v13, :cond_4b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4b

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4c

    :goto_10
    invoke-virtual {v14, v1}, LX/0Na5;->h6(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_11
    iget-object v7, v14, LX/0Na5;->LLJZ:Landroid/widget/TextView;

    move/from16 v1, p3

    move/from16 v5, p5

    if-eqz v7, :cond_32

    iget-object v0, v14, LX/0Na5;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZJ:Z

    if-eqz v0, :cond_4a

    if-nez v1, :cond_4a

    invoke-static {}, LX/1Hag;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4a

    if-eqz v15, :cond_49

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v6

    :goto_12
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-ne v6, v0, :cond_4a

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v6, "choose_music_lyric_tag_priority_fix"

    const/16 v0, 0x7c00

    invoke-virtual {v8, v0, v6, v3, v3}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v14, v15, v1, v5}, LX/0Na5;->v6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)Z

    move-result v0

    if-nez v0, :cond_4a

    :cond_31
    const/4 v0, 0x0

    :goto_13
    invoke-static {v0, v7}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_32
    iget-object v0, v14, LX/0Na5;->LLLII:Landroid/widget/TextView;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    move/from16 v16, v1

    move/from16 v19, v5

    invoke-virtual/range {v14 .. v19}, LX/0Na5;->u6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;ZZ)V

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz p4, :cond_46

    iget-object v5, v14, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v5, :cond_33

    const v0, 0x3f28f5c3    # 0.66f

    invoke-virtual {v5, v0}, LX/1TCD;->LIZ(F)V

    :cond_33
    iget-object v0, v14, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v3}, LX/1TCD;->LJIIIZ(Z)V

    :cond_34
    :goto_15
    if-eqz v15, :cond_45

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-ne v0, v3, :cond_45

    iget-object v3, v14, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_35

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    :cond_35
    iget-object v0, v14, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_36
    :goto_16
    new-instance v3, LX/05Dm;

    invoke-direct {v3}, LX/05Dm;-><init>()V

    const/16 v5, 0x18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v3, LX/05Dm;->LIZJ:I

    if-eqz v15, :cond_37

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getCollectionType()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    move-result-object v4

    :cond_37
    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;->NOT_COLLECTED:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel$CollectionType;

    if-eq v4, v0, :cond_44

    const v0, 0x7f01031f

    :goto_17
    iput v0, v3, LX/05Dm;->LIZ:I

    const v0, 0x7f0603f7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/05Dm;->LJ:Ljava/lang/Integer;

    iget-object v0, v14, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v3}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_38
    iget-object v8, v14, LX/0Na5;->LLJLL:LX/1Hc4;

    if-eqz v8, :cond_39

    iget-object v0, v8, LX/1Hc4;->LIZJ:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LJ:Z

    if-nez v0, :cond_3c

    invoke-virtual {v8}, LX/1Hc4;->LIZ()V

    :cond_39
    :goto_18
    iget-object v0, v14, LX/0Na5;->LLJLL:LX/1Hc4;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/1Hc4;->LJ:LX/13h7;

    if-eqz v0, :cond_3b

    iget-object v0, v0, LX/13h7;->LLJJIJIIJIL:Lcom/bytedance/tux/status/loading/TuxSpinner;

    if-eqz v0, :cond_3b

    if-nez p6, :cond_3a

    const/16 v2, 0x8

    :cond_3a
    invoke-static {v0, v2}, LX/00fM;->LLLZLZ(Lcom/bytedance/tux/status/loading/TuxSpinner;I)V

    :cond_3b
    return-void

    :cond_3c
    if-eqz v15, :cond_43

    if-eqz v1, :cond_43

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-nez v0, :cond_43

    iget-object v0, v8, LX/1Hc4;->LJ:LX/13h7;

    if-nez v0, :cond_3d

    new-instance v1, LX/13h7;

    iget-object v0, v8, LX/1Hc4;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/13h7;-><init>(Landroid/content/Context;)V

    sget v0, LX/1Hc4;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iput-object v1, v8, LX/1Hc4;->LJ:LX/13h7;

    :cond_3d
    iget-object v1, v8, LX/1Hc4;->LIZLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a2de1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_42

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_42

    iget-object v6, v8, LX/1Hc4;->LJ:LX/13h7;

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3e

    invoke-static {v6, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_3e
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v0, -0x1

    invoke-direct {v5, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v5, v4, v3, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v7, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3f
    iget-object v3, v8, LX/1Hc4;->LJ:LX/13h7;

    if-eqz v3, :cond_40

    new-instance v1, Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, v8, v15, v0}, Lkotlin/jvm/internal/AwS376S0200000_35_I1;-><init>(LX/1Hc4;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;I)V

    iput-object v1, v3, LX/13h7;->LLJJIJIL:Lkotlin/jvm/internal/AwS376S0200000_35_I1;

    :cond_40
    iget-object v0, v8, LX/1Hc4;->LIZIZ:LX/1Hc3;

    invoke-interface {v0}, LX/1Hc3;->LIZLLL()Z

    move-result v1

    iget-object v0, v8, LX/1Hc4;->LJ:LX/13h7;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/13h7;->LLJJIJI:LX/039z;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v1}, LX/039z;->setChecked(Z)V

    :cond_41
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v0, v8, LX/1Hc4;->LIZLLL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_18

    :cond_42
    invoke-virtual {v8}, LX/1Hc4;->LIZ()V

    goto/16 :goto_18

    :cond_43
    invoke-virtual {v8}, LX/1Hc4;->LIZ()V

    goto/16 :goto_18

    :cond_44
    const v0, 0x7f01031a

    goto/16 :goto_17

    :cond_45
    iget-object v0, v14, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_36

    invoke-static {v0, v6}, LX/00fM;->u5(Lcom/bytedance/tux/icon/TuxIconView;F)V

    goto/16 :goto_16

    :cond_46
    iget-object v0, v14, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v0, :cond_47

    invoke-virtual {v0, v6}, LX/1TCD;->LIZ(F)V

    :cond_47
    iget-object v0, v14, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v2}, LX/1TCD;->LJIIIZ(Z)V

    goto/16 :goto_15

    :cond_48
    move-object v0, v4

    goto/16 :goto_14

    :cond_49
    move-object v6, v4

    goto/16 :goto_12

    :cond_4a
    const/16 v0, 0x8

    goto/16 :goto_13

    :cond_4b
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_4c
    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_4d
    iget-object v1, v14, LX/0Na5;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_30

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_e

    :cond_4e
    const/16 v0, 0x8

    goto/16 :goto_d

    :cond_4f
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final h6(Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/0Na5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_3

    const/16 v0, 0x8

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0Na5;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Wiu;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v2, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    iget-object v0, v2, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    iget-object v0, p0, LX/0Na5;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1Wiu;

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v4}, LX/1Wiu;->LIZIZ()F

    move-result v2

    sget-object v1, LX/1Wiu;->LJ:[I

    sget-object v0, LX/1Wiu;->LJFF:[F

    invoke-virtual {v4, v2, v0, v1}, LX/1Wiu;->LIZ(F[F[I)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v4, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method

.method public final i6()Z
    .locals 2

    iget-object v0, p0, LX/0Na5;->LLJJJJLIIL:LX/0bzi;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Na5;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final j6(FLandroid/widget/TextView;)Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0Na5;->LLLILZJ:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v4, :cond_0

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0Na5;->LLLILZLLLI:Ljava/lang/String;

    if-nez v3, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_3

    add-float/2addr v2, v1

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v4
.end method

.method public final l6()I
    .locals 2

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603ed

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060075

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public m6()F
    .locals 1

    const/high16 v0, 0x42980000    # 76.0f

    return v0
.end method

.method public final n6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Na5;->LLJJIJIL:Z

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

.method public final o4()V
    .locals 8

    iget-object v0, p0, LX/0Na5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/0U5I;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Na5;->LLLIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Wiu;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v5, LX/1Wiu;->LIZLLL:Landroid/animation/ValueAnimator;

    iget-object v0, v5, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v2, v0}, LX/00eu;->LJIIL(II)I

    move-result v4

    iget-object v0, v5, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    invoke-virtual {v5}, LX/1Wiu;->LIZIZ()F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [I

    aput v4, v1, v6

    aput v4, v1, v7

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v5, v2, v0, v1}, LX/1Wiu;->LIZ(F[F[I)Landroid/graphics/Shader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v5, LX/1Wiu;->LIZ:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void

    :cond_3
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final o6(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Na5;->LLJL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Na5;->LLJL:Z

    iget-object v2, p0, LX/0Na5;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v1, p0, LX/0Na5;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0Na5;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, v2, v1, v0}, LX/0Na5;->z6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    return-void
.end method

.method public final q6()V
    .locals 6

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060401

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v4, p0, LX/0Na5;->LLJJJJ:LX/01de;

    if-eqz v4, :cond_0

    new-instance v3, Lo8/e;

    const-string v0, "**"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/00RA;->LJJIJL:Landroid/graphics/ColorFilter;

    new-instance v1, LX/01Ht;

    new-instance v0, LX/00Qo;

    invoke-direct {v0, v5}, LX/00Qo;-><init>(I)V

    invoke-direct {v1, v0}, LX/01Ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2, v1}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    :cond_0
    return-void
.end method

.method public final t6(Z)V
    .locals 3

    iget-boolean v0, p0, LX/0Na5;->LLJLIL:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LX/0Na5;->LLJLIL:Z

    iget-object v2, p0, LX/0Na5;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v1, p0, LX/0Na5;->LLJJJIL:Z

    iget-boolean v0, p0, LX/0Na5;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {p0, v2, v1, v0}, LX/0Na5;->z6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    return-void
.end method

.method public final u6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZLjava/lang/String;ZZ)V
    .locals 18

    move/from16 v6, p2

    move-object/from16 v8, p0

    iput-boolean v6, v8, LX/0Na5;->LLJJJIL:Z

    move-object/from16 v7, p1

    if-nez v7, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/music/model/MusicSourcePlatformKt;->isAMusic(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_50

    iput-object v5, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    iget-object v0, v8, LX/0Na5;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_2
    :goto_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getRecallReason()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getId()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "\n "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, LX/1HhL;

    invoke-direct {v0, v9, v8}, LX/1HhL;-><init>(Ljava/lang/String;LX/0Na5;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_3
    invoke-virtual {v8}, LX/0Na5;->m6()F

    move-result v9

    iget-object v0, v8, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v0, :cond_4f

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    :goto_1
    iget-object v11, v8, LX/0Na5;->LLLFZ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v11, :cond_4d

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {v11}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v17

    :goto_2
    move/from16 v11, p5

    invoke-virtual {v8, v7, v6, v11}, LX/0Na5;->v6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v1, v8, LX/0Na5;->LLJJJJLIIL:LX/0bzi;

    if-eqz v1, :cond_4c

    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v1, v0, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v12, v0

    :goto_3
    iget-object v0, v8, LX/0Na5;->LLJZ:Landroid/widget/TextView;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4b

    const/high16 v13, 0x41800000    # 16.0f

    if-eqz v2, :cond_4b

    iget-object v0, v8, LX/0Na5;->LLJZ:Landroid/widget/TextView;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_4a

    :goto_4
    iget-object v0, v8, LX/0Na5;->LLJZ:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v16

    invoke-static {v13, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float v16, v16, v0

    :goto_5
    const/high16 v13, 0x42000000    # 32.0f

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v6, :cond_2d

    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, LX/0Na5;->l6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    :goto_6
    iget-object v0, v8, LX/0Na5;->LL:LX/1Hbo;

    iget-boolean v0, v0, LX/1Hbo;->LIZ:Z

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v0, v8, LX/0Na5;->LLJJIJI:LX/1Hby;

    invoke-interface {v0}, LX/1Hby;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_7
    iget-object v0, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_8
    :goto_7
    iget-object v0, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2a

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v1, v0

    :goto_8
    iget-object v4, v8, LX/0Na5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v2, 0x42b00000    # 88.0f

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v4, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_9
    invoke-static {v10}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v9, v2

    invoke-static {v9, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v3, v0

    sub-float/2addr v3, v1

    iget-object v0, v8, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v8, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_29

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v4, v0

    :goto_9
    iget-boolean v0, v8, LX/0Na5;->LLJJIJIL:Z

    if-eqz v0, :cond_28

    iget-object v0, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v8, LX/0Na5;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_27

    :goto_a
    iget-object v0, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    :goto_b
    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_25

    :goto_c
    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_d
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    :goto_e
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_22

    :goto_f
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v15

    invoke-static {v13, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v15, v0

    :goto_11
    iget-boolean v0, v8, LX/0Na5;->LLJJIJIL:Z

    if-eqz v0, :cond_20

    iget-object v0, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v5, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    add-float/2addr v1, v9

    :goto_12
    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {v5, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v14

    add-float/2addr v14, v2

    :goto_13
    sub-float/2addr v3, v1

    sub-float v13, v3, v14

    sub-float/2addr v13, v4

    sub-float/2addr v13, v15

    sub-float v13, v13, v17

    sub-float/2addr v13, v12

    sub-float v13, v13, v16

    iget-object v9, v8, LX/0Na5;->LLJLLL:Landroid/widget/TextView;

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-nez v1, :cond_a

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    :cond_a
    iget-object v0, v8, LX/0Na5;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    cmpg-float v0, v5, v13

    if-lez v0, :cond_b

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v1, v13

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    move v13, v5

    :cond_c
    iget-object v1, v8, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/4 v0, 0x0

    if-eqz v1, :cond_d

    invoke-static {v1, v0}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_d
    iget-object v2, v8, LX/0Na5;->LLLII:Landroid/widget/TextView;

    if-eqz v2, :cond_11

    sub-float/2addr v3, v13

    sub-float/2addr v3, v14

    sub-float/2addr v3, v4

    sub-float/2addr v3, v15

    sub-float v3, v3, v17

    sub-float/2addr v3, v12

    sub-float v3, v3, v16

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_e

    invoke-static {v1, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v3

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Na5;->LLLILZ:Z

    :cond_e
    sub-float v0, v3, v4

    invoke-virtual {v8, v0, v2}, LX/0Na5;->j6(FLandroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object/from16 v1, p3

    :cond_f
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    :cond_10
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v4

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1e

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v3

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_14
    iget-boolean v0, v8, LX/0Na5;->LLLILZ:Z

    if-eqz v0, :cond_12

    iget-object v3, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x42b00000    # 88.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    :goto_15
    iget-object v1, v8, LX/0Na5;->LLJLLL:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    iget-object v0, v8, LX/0Na5;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    iget-object v0, v8, LX/0Na5;->LLJJIJI:LX/1Hby;

    invoke-interface {v0}, LX/1Hby;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    if-eqz v1, :cond_14

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_14
    invoke-virtual {v8, v7, v6, v11}, LX/0Na5;->z6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    if-eqz v6, :cond_1d

    if-eqz v11, :cond_1d

    const/4 v3, 0x1

    :goto_16
    iput-boolean v3, v8, LX/0Na5;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v8, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v3}, LX/1TCD;->LJI(Z)V

    :cond_15
    const v4, 0x7f0603f7

    if-eqz v3, :cond_1a

    invoke-static {}, LX/0U5I;->LJ()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v8, LX/0Na5;->LLJJJJ:LX/01de;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/01de;->isAnimating()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v2}, LX/01de;->playAnimation()V

    :cond_16
    :goto_17
    iget-object v1, v8, LX/0Na5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_17

    invoke-static {}, LX/1Hd2;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f060401

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    :cond_17
    :goto_18
    iget-object v1, v8, LX/0Na5;->LLJJL:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-boolean v0, v8, LX/0Na5;->LLJJJIL:Z

    invoke-virtual {v8, v1, v0, v3}, LX/0Na5;->z6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V

    return-void

    :cond_18
    invoke-virtual {v1, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_18

    :cond_19
    new-instance v1, LY/ARunnableS22S0300000_17_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v2, v8, v2, v0}, LY/ARunnableS22S0300000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_17

    :cond_1a
    iget-object v0, v8, LX/0Na5;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/01de;->cancelAnimation()V

    :cond_1b
    iget-object v1, v8, LX/0Na5;->LLJJJJ:LX/01de;

    if-eqz v1, :cond_1c

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/01de;->setProgress(F)V

    :cond_1c
    iget-object v0, v8, LX/0Na5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v4}, Lcom/bytedance/tux/input/TuxTextView;->setTextColorRes(I)V

    goto :goto_18

    :cond_1d
    const/4 v3, 0x0

    goto :goto_16

    :cond_1e
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_14

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_13

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_22
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_f

    :cond_23
    const/4 v15, 0x0

    goto/16 :goto_11

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_25
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_c

    :cond_26
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_27
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_a

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_29
    const/4 v4, 0x0

    goto/16 :goto_9

    :cond_2a
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_2b
    iget-object v0, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_7

    :cond_2c
    iget-object v1, v8, LX/0Na5;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v8}, LX/0Na5;->l6()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_6

    :cond_2d
    invoke-static {}, LX/0xml;->LIZ()Z

    move-result v0

    const v2, 0x7f0602e8

    if-eqz v0, :cond_48

    iget-object v1, v8, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_19
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2e
    :goto_1a
    iget-object v0, v8, LX/0Na5;->LLJLLIL:LX/1TCD;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    :goto_1b
    invoke-static {v10}, LX/060E;->LJIIJ(Landroid/content/Context;)I

    move-result v0

    int-to-float v2, v0

    const/16 v0, 0x18

    int-to-float v0, v0

    add-float/2addr v9, v0

    invoke-static {v9, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    sub-float/2addr v2, v0

    iget-object v0, v8, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v8, LX/0Na5;->LLLFF:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_45

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v4, v0

    :goto_1c
    iget-boolean v0, v8, LX/0Na5;->LLJJIJIL:Z

    if-eqz v0, :cond_44

    iget-object v0, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v8, LX/0Na5;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_43

    :goto_1d
    iget-object v0, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    :goto_1e
    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_42

    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_41

    :goto_1f
    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    :goto_21
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3f

    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-eqz v1, :cond_3e

    :goto_22
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v14

    invoke-static {v13, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    add-float/2addr v14, v0

    :goto_24
    iget-boolean v0, v8, LX/0Na5;->LLJJIJIL:Z

    if-eqz v0, :cond_3c

    iget-object v0, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v5, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v1

    add-float/2addr v1, v9

    :goto_25
    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v5, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v13

    add-float/2addr v13, v3

    :goto_26
    sub-float/2addr v2, v1

    sub-float v5, v2, v13

    sub-float/2addr v5, v14

    sub-float v5, v5, v17

    sub-float/2addr v5, v12

    sub-float v5, v5, v16

    iget-object v9, v8, LX/0Na5;->LLJLLL:Landroid/widget/TextView;

    if-eqz v9, :cond_30

    invoke-virtual {v9}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    if-nez v1, :cond_2f

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    :cond_2f
    iget-object v0, v8, LX/0Na5;->LLLIILIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    cmpg-float v0, v3, v5

    if-gtz v0, :cond_3a

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v9, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_27
    move v5, v3

    :cond_30
    iget-object v1, v8, LX/0Na5;->LLLIIIL:LX/031L;

    if-eqz v1, :cond_31

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLLLLILLIL(LX/031L;I)V

    :cond_31
    iget-object v9, v8, LX/0Na5;->LLLI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v9, v3}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_32
    iget-object v3, v8, LX/0Na5;->LLLII:Landroid/widget/TextView;

    if-eqz v3, :cond_36

    sub-float/2addr v2, v5

    sub-float/2addr v2, v13

    sub-float/2addr v2, v4

    sub-float/2addr v2, v14

    sub-float v2, v2, v17

    sub-float/2addr v2, v12

    sub-float v2, v2, v16

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v1, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_33

    invoke-static {v1, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v2

    :cond_33
    sub-float v0, v2, v4

    invoke-virtual {v8, v0, v3}, LX/0Na5;->j6(FLandroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_34

    move-object/from16 v1, p3

    :cond_34
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-nez v0, :cond_35

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    :cond_35
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v4

    cmpl-float v0, v0, v2

    if-lez v0, :cond_39

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    float-to-int v0, v2

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {v3, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_36
    :goto_28
    iget-object v3, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v3, v2}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_37
    iget-object v0, v8, LX/0Na5;->LLLIIII:Landroid/view/View;

    const/4 v1, 0x4

    if-eqz v0, :cond_38

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_38
    iget-object v0, v8, LX/0Na5;->LLLIIIIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_12

    invoke-static {v0, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_15

    :cond_39
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v3, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_28

    :cond_3a
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    float-to-int v0, v5

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-static {v9, v1}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_27

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_26

    :cond_3c
    const/4 v1, 0x0

    goto/16 :goto_25

    :cond_3d
    const/4 v0, 0x0

    goto/16 :goto_23

    :cond_3e
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_22

    :cond_3f
    const/4 v14, 0x0

    goto/16 :goto_24

    :cond_40
    const/4 v0, 0x0

    goto/16 :goto_20

    :cond_41
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_1f

    :cond_42
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_43
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_1d

    :cond_44
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_45
    const/4 v4, 0x0

    goto/16 :goto_1c

    :cond_46
    const/4 v10, 0x0

    goto/16 :goto_1b

    :cond_47
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_48
    iget-object v1, v8, LX/0Na5;->LLJLILLLLZIIL:Landroid/view/View;

    if-eqz v1, :cond_2e

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_29
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    goto/16 :goto_1a

    :cond_49
    const/4 v0, 0x0

    goto :goto_29

    :cond_4a
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    goto/16 :goto_4

    :cond_4b
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_4c
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_4d
    iget-object v0, v8, LX/0Na5;->LLLFFI:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4e

    if-eqz p4, :cond_4e

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v10}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v17

    goto/16 :goto_2

    :cond_4e
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_4f
    move-object v10, v5

    goto/16 :goto_1

    :cond_50
    invoke-virtual {v8, v7}, LX/0Na5;->n6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/MusicTag;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicTag;->getTagTitle()Ljava/lang/String;

    move-result-object v1

    :goto_2a
    iput-object v1, v8, LX/0Na5;->LLLIL:Ljava/lang/String;

    iget-object v0, v8, LX/0Na5;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_51

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_51
    iget-object v0, v8, LX/0Na5;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_52
    move-object v1, v5

    goto :goto_2a

    :cond_53
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v0

    :goto_2b
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v8, LX/0Na5;->LLJZIJLIL:Landroid/widget/TextView;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_57

    :cond_54
    iget-object v0, v8, LX/0Na5;->LLL:Landroid/widget/TextView;

    if-eqz v0, :cond_55

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_55
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_56
    move-object v0, v5

    goto :goto_2b

    :cond_57
    iget-object v1, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v1, :cond_58

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getPromotionTag()Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_58
    iget-object v0, v8, LX/0Na5;->LLLF:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v3, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    goto/16 :goto_0

    :cond_59
    move-object v0, v5

    goto :goto_2c
.end method

.method public final v6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasLyricsCopyRight()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isLocalMusic()Z

    move-result v0

    if-ne v0, v5, :cond_3

    const/4 v3, 0x1

    :goto_1
    iget-object v0, p0, LX/0Na5;->LL:LX/1Hbo;

    iget-boolean v2, v0, LX/1Hbo;->LIZLLL:Z

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, p0, LX/0Na5;->LLJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Na5;->LLJLIL:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_4

    :cond_0
    if-eqz v4, :cond_4

    if-nez v3, :cond_4

    if-eqz v2, :cond_4

    return v5

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    return v5
.end method

.method public final w6()Z
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const v5, 0x7f0a82fd

    invoke-virtual {v0, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0Na5;->LLJJJJLIIL:LX/0bzi;

    if-nez v2, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, LX/0Na5;->LLJJJJJIL:Landroid/widget/FrameLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-object v0, p0, LX/0Na5;->LLJJJJ:LX/01de;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0bzi;->LIZ()V

    :goto_0
    const-string v0, "music_panel"

    invoke-static {v0}, LX/0tga;->LJ(Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v5, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_4
    new-instance v1, LY/ARunnableS46S0200000_17_I1;

    const/16 v0, 0x5a

    invoke-direct {v1, v2, v2, v0}, LY/ARunnableS46S0200000_17_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_0
.end method

.method public final z6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, LX/0Na5;->LLJJJJJIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/0Na5;->LLJJJJ:LX/01de;

    if-eqz v1, :cond_1

    if-eqz v2, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJZI(ILX/01de;)V

    :cond_1
    iget-object v1, p0, LX/0Na5;->LLJJJJLIIL:LX/0bzi;

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p2, p3}, LX/0Na5;->v6(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x8

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
