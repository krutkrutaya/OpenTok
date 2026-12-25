.class public final LX/12UR;
.super LX/03GN;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "LX/12UR;",
            ">;>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/view/View;

.field public final LLJJJ:LX/0Jiz;

.field public final LLJJJIL:Z

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:LX/01H3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/12UR;->LLJJJJLIIL:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/0Jiz;Ljava/lang/Integer;Ljava/lang/Integer;ZZI)V
    .locals 20

    move/from16 v7, p6

    and-int/lit8 v0, p8, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object/from16 p4, v3

    :cond_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object/from16 p5, v3

    :cond_1
    and-int/lit8 v0, p8, 0x20

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/16 p7, 0x0

    :cond_3
    move-object/from16 v8, p0

    invoke-direct {v8}, LX/03GN;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v8, LX/12UR;->LLJJIJIIJIL:Landroid/content/Context;

    move-object/from16 v0, p2

    iput-object v0, v8, LX/12UR;->LLJJIJIL:Landroid/view/View;

    move-object/from16 v5, p3

    iput-object v5, v8, LX/12UR;->LLJJJ:LX/0Jiz;

    iput-boolean v7, v8, LX/12UR;->LLJJJIL:Z

    if-eqz v4, :cond_4

    new-instance v2, LX/01H3;

    const v0, 0x7f06256c

    invoke-static {v0, v4}, LX/04Ct;->LIZ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-direct {v2, v4, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    iput-object v2, v8, LX/12UR;->LLJJJJJIL:LX/01H3;

    :cond_4
    const/4 v0, -0x2

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v4, -0x1

    invoke-virtual {v8, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {v8, v1}, LX/03GN;->setTouchable(Z)V

    invoke-virtual {v8, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    if-nez p4, :cond_10

    if-nez p5, :cond_10

    const/4 v12, 0x0

    :goto_1
    iget-object v2, v8, LX/12UR;->LLJJJJJIL:LX/01H3;

    if-eqz v2, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->TabletToast:[I

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const v0, 0x7f0603ef

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const v0, 0x7f0603a2

    invoke-static {v0, v2}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_5
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v0, 0x7f0d202c

    invoke-static {v0, v6, v3}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v8, LX/12UR;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v8, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const v6, 0x7f0a82cc

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/LinearLayout;

    new-instance v8, LX/08hw;

    invoke-direct {v8}, LX/08hw;-><init>()V

    iput-object v11, v8, LX/08hw;->LIZ:Ljava/lang/Integer;

    int-to-float v6, v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iput-object v6, v8, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-virtual {v8, v2}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, LX/0BNW;

    const-string v10, "layout_top"

    if-eqz p7, :cond_f

    sget v11, LX/05XK;->LJFF:I

    const/4 v6, 0x2

    if-lt v11, v6, :cond_e

    const-string v6, "118dp"

    invoke-static {v2, v6, v10}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v6

    :goto_2
    iput-object v6, v8, LX/0BNW;->LIZJ:LX/0BTC;

    :goto_3
    invoke-static {v9, v8}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v6, 0x1a

    if-eqz v7, :cond_d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :goto_4
    const v6, 0x7f0a8941

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v2}, LX/05ha;->LIZJ(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x19

    move-object v14, v3

    move-object/from16 v17, v3

    invoke-static/range {v13 .. v18}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    if-eqz p4, :cond_b

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v6, 0x7f0a3854

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v13, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v13, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    if-nez p5, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v19, 0x10

    move/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v8, 0x12

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    invoke-static {v6}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v6, 0x7f0603d4

    invoke-virtual {v13, v6}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_6
    :goto_5
    if-eqz v12, :cond_7

    const/16 v1, 0x1a

    :cond_7
    const/16 v7, 0x20

    add-int/lit8 v1, v1, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v2}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    sub-int/2addr v2, v1

    const/16 v1, 0x230

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v7, v6

    new-instance v6, LX/08Lw;

    invoke-direct {v6}, LX/08Lw;-><init>()V

    const/16 v1, 0x8c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v2

    iget-object v1, v6, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v2, v1, LX/0AY0;->LJFF:I

    iget-object v1, v5, LX/0Jiz;->LIZ:LX/07eR;

    iget v1, v1, LX/07eR;->LJIIJ:I

    if-lez v1, :cond_8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v7

    :cond_8
    iget-object v1, v6, LX/08Lw;->LIZIZ:LX/0AY0;

    iput v7, v1, LX/0AY0;->LJ:I

    iget-object v1, v5, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v1, v1, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v6, v1}, LX/08Lw;->LJIIJJI(Ljava/lang/CharSequence;)V

    const/16 v1, 0x34

    invoke-virtual {v6, v1}, LX/08Lw;->LJI(I)V

    invoke-virtual {v6, v4}, LX/08Lw;->LJIIL(I)V

    if-nez v12, :cond_9

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    iget-object v1, v6, LX/08Lw;->LIZIZ:LX/0AY0;

    iput-object v2, v1, LX/0AY0;->LJI:Landroid/text/Layout$Alignment;

    :cond_9
    const v1, 0x7f0a4fbb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/08X6;

    invoke-static {v6, v3, v3}, LX/08MF;->LIZ(LX/08Lw;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v3

    const/16 v2, 0x18

    const v1, 0x3f19999a    # 0.6f

    const/4 v0, 0x1

    invoke-static {v6, v1, v0, v3, v2}, LX/08Lw;->LIZIZ(LX/08Lw;FZLjava/util/List;I)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/08X6;->setTextLayout(Landroid/text/Layout;)V

    :cond_a
    return-void

    :cond_b
    if-eqz p5, :cond_6

    :cond_c
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v6, 0x7f0a389d

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v6, v7}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-static {v6, v1}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    goto/16 :goto_5

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_e
    const-string v6, "screen.isLand>0?84dp:66dp"

    invoke-static {v2, v6, v10}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v6

    goto/16 :goto_2

    :cond_f
    const-string v6, "62dp"

    invoke-static {v2, v6, v10}, LX/0BT9;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/0BTC;

    move-result-object v6

    iput-object v6, v8, LX/0BNW;->LIZJ:LX/0BTC;

    goto/16 :goto_3

    :cond_10
    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LJJIIZ(Z)V
    .locals 7

    iget-object v1, p0, LX/12UR;->LLJJJJ:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const v0, 0x7f0a82cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/4 v6, 0x0

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1

    const v3, 0x3f4ccccd    # 0.8f

    const/high16 v4, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v6, v1, v0

    const/4 v0, 0x1

    aput v2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS237S0100000_28_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v5, v0}, LY/AUListenerS237S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v5, v0, v4}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01iu;->LJII(F)V

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v5, v0, v4}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/01iu;->LJII(F)V

    invoke-virtual {v0}, LX/026g;->LJIIJ()V

    return-void

    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final LJJIJ()V
    .locals 8

    iget-object v6, p0, LX/12UR;->LLJJJJ:Landroid/view/View;

    if-nez v6, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/12UR;->LLJJJ:LX/0Jiz;

    iget-object v5, v0, LX/0Jiz;->LIZ:LX/07eR;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v5, LX/07eR;->LJ:J

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/07eR;->LIZ:Ljava/lang/Long;

    iget-object v7, p0, LX/12UR;->LLJJIJIL:Landroid/view/View;

    iget-object v0, p0, LX/12UR;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/07jI;->LIZIZ(LX/02LM;)I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    iget-boolean v0, p0, LX/12UR;->LLJJJIL:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const v0, 0x800035

    goto :goto_2

    :cond_4
    const/16 v0, 0x30

    :goto_2
    invoke-virtual {p0, v7, v0, v4, v4}, LX/03GN;->showAtLocation(Landroid/view/View;III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/PopupMonitorServiceImpl;->LJJJJ(Landroid/widget/PopupWindow;)V

    invoke-static {}, LX/0CEK;->LIZ()V

    iget-object v0, v5, LX/07eR;->LIZIZ:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-boolean v0, v5, LX/07eR;->LJFF:Z

    iget-object v1, p0, LX/12UR;->LLJJJJ:Landroid/view/View;

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    const v0, 0x7f0a82cc

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->U4(Landroid/widget/LinearLayout;F)V

    invoke-static {v1, v0}, LX/00fM;->tc(Landroid/widget/LinearLayout;F)V

    invoke-static {v1, v0}, LX/00fM;->Uc(Landroid/widget/LinearLayout;F)V

    :cond_5
    iget-boolean v0, v5, LX/07eR;->LJFF:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v3}, LX/12UR;->LJJIIZ(Z)V

    :cond_6
    new-instance v4, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x8c

    invoke-direct {v3, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    iget-wide v0, v5, LX/07eR;->LJ:J

    invoke-static {v0, v1, v4, v3}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v0, LX/12UR;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/12UR;->LLJJJJLIIL:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-nez v1, :cond_7

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    :cond_8
    iget-object v0, p0, LX/12UR;->LLJJIJIL:Landroid/view/View;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12UR;

    if-eqz v1, :cond_9

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/12UR;->LJJIJIIJI()V

    :cond_9
    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/12UR;->LLJJIJIL:Landroid/view/View;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIJIIJI()V
    .locals 1

    :try_start_0
    invoke-super {p0}, LX/03GN;->dismiss()V

    iget-object v0, p0, LX/12UR;->LLJJJ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-object v0, v0, LX/07eR;->LJIIIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 4

    iget-object v0, p0, LX/12UR;->LLJJJ:LX/0Jiz;

    iget-object v0, v0, LX/0Jiz;->LIZ:LX/07eR;

    iget-boolean v0, v0, LX/07eR;->LJI:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/12UR;->LJJIIZ(Z)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x8b

    invoke-direct {v2, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/12UR;->LJJIJIIJI()V

    return-void
.end method
