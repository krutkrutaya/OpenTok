.class public final LX/1Jvj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Landroid/widget/FrameLayout;

.field public LIZIZ:Z

.field public LIZJ:F

.field public LIZLLL:Ljava/lang/Boolean;

.field public LJ:Ljava/lang/Integer;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Z

.field public LJII:Ljava/lang/Float;

.field public LJIIIIZZ:I

.field public LJIIIZ:Z

.field public LJIIJ:Z

.field public final LJIIJJI:LX/1Jvk;

.field public LJIIL:LX/1Jvu;

.field public LJIILIIL:LX/1Jvu;

.field public LJIILJJIL:LX/1Jvu;

.field public LJIILL:I

.field public LJIILLIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1Jvk;

    invoke-direct {v0}, LX/1Jvk;-><init>()V

    iput-object v0, p0, LX/1Jvj;->LJIIJJI:LX/1Jvk;

    return-void
.end method

.method public static LIZ(LX/1Jvu;F)V
    .locals 3

    iget-object v0, p0, LX/1Jvu;->LIZ:LX/03AA;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    const v0, 0x800013

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v0, p0, LX/1Jvu;->LIZJ:I

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v0, 0x0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, p0, LX/1Jvu;->LIZIZ:I

    iget-object v0, p0, LX/1Jvu;->LIZLLL:LX/1EpS;

    invoke-static {v1, p1, v0}, LX/1EpU;->LIZ(IFLX/1EpS;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-object v0, p0, LX/1Jvu;->LIZ:LX/03AA;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    return-void
.end method

.method public static LJI(LX/1Jvj;Landroid/widget/FrameLayout;Ljava/lang/String;FFFZLX/1EpS;FLjava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)LX/1Jvu;
    .locals 17

    move/from16 v1, p12

    move-object/from16 v16, p11

    move-object/from16 v13, p10

    and-int/lit16 v0, v1, 0x200

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    move-object v13, v4

    :cond_0
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_1

    move-object/from16 v16, v4

    :cond_1
    move-object/from16 v14, p0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p3 .. p3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    invoke-static/range {p4 .. p4}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v7, v0

    invoke-static/range {p5 .. p5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    new-instance v15, LX/03AA;

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v15, v0}, LX/03AA;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setElevation(F)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, LX/03AA;->setStartFrame(I)V

    sget-object v0, LX/0OLA;->CONTAIN:LX/0OLA;

    invoke-virtual {v15, v0}, LX/03AA;->setObjectFit(LX/0OLA;)V

    sget-object v0, LX/1Wns;->CENTER:LX/1Wns;

    invoke-virtual {v15, v0}, LX/03AA;->setObjectPosition(LX/1Wns;)V

    const/4 v0, 0x2

    invoke-virtual {v15, v0, v4}, Landroid/view/TextureView;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p0, LX/05Kr;

    invoke-direct/range {p0 .. p0}, LX/05Kr;-><init>()V

    new-instance v11, LX/05Kr;

    invoke-direct {v11}, LX/05Kr;-><init>()V

    new-instance v9, LX/1Jvi;

    move-object/from16 v12, p9

    move/from16 v10, p6

    invoke-direct/range {v9 .. v17}, LX/1Jvi;-><init>(ZLX/05Kr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1Jvj;LX/03AA;Lkotlin/jvm/functions/Function0;LX/05Kr;)V

    invoke-virtual {v15, v9}, LX/03AA;->LIZLLL(LX/0Ngu;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const v0, 0x800013

    invoke-direct {v9, v3, v7, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v2, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    move/from16 v8, p8

    move-object/from16 v4, p7

    invoke-static {v3, v8, v4}, LX/1EpU;->LIZ(IFLX/1EpS;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v1, v15, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p2

    invoke-virtual {v15, v0}, LX/03AA;->setJson(Ljava/lang/String;)V

    invoke-virtual {v15, v10}, LX/03AA;->setLoop(Z)V

    invoke-virtual {v15}, LX/03AA;->LJII()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " mount size="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x78

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " marginStart="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dividerX="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " loop="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " parent="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarAlphaPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1Jvu;

    invoke-direct {v0, v15, v3, v2, v4}, LX/1Jvu;-><init>(LX/03AA;IILX/1EpS;)V

    return-object v0
.end method

.method public static LJIIIIZZ(LX/1Jvu;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LX/1Jvu;->LIZ:LX/03AA;

    invoke-virtual {p0}, LX/03AA;->LJIIIZ()V

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, LX/03AA;->release()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/widget/FrameLayout;FLjava/lang/String;)V
    .locals 15

    const/high16 v5, 0x43c80000    # 400.0f

    const/high16 v6, 0x41900000    # 18.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    sget-object v9, LX/1EpS;->RIGHT_EDGE_ON_DIVIDER:LX/1EpS;

    const-string v11, "small_shock"

    const/4 v12, 0x0

    const/16 v14, 0x600

    move-object/from16 v4, p3

    move/from16 v10, p2

    move-object/from16 v3, p1

    move-object v2, p0

    move-object v13, v12

    invoke-static/range {v2 .. v14}, LX/1Jvj;->LJI(LX/1Jvj;Landroid/widget/FrameLayout;Ljava/lang/String;FFFZLX/1EpS;FLjava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)LX/1Jvu;

    move-result-object v0

    iput-object v0, v2, LX/1Jvj;->LJIILIIL:LX/1Jvu;

    iput-boolean v8, v2, LX/1Jvj;->LIZIZ:Z

    new-instance v1, LY/ARunnableS5S0100001_36_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v10, v0}, LY/ARunnableS5S0100001_36_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZJ(Landroid/widget/FrameLayout;FZLjava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-virtual {v3, v4}, LX/1Jvj;->LJ(Landroid/widget/FrameLayout;)V

    move-object/from16 v0, p5

    move/from16 v11, p2

    invoke-virtual {v3, v4, v11, v0}, LX/1Jvj;->LIZIZ(Landroid/widget/FrameLayout;FLjava/lang/String;)V

    const v6, 0x4292aaab

    const v7, 0x42055555

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, LX/1EpS;->LIGHTNING_HEAD:LX/1EpS;

    move/from16 v2, p3

    if-eqz v2, :cond_0

    const-string v12, "lightning_1"

    :goto_0
    const/4 v13, 0x0

    new-instance v14, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xa

    invoke-direct {v14, v3, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jvj;I)V

    const/16 v15, 0x200

    move-object/from16 v5, p4

    invoke-static/range {v3 .. v15}, LX/1Jvj;->LJI(LX/1Jvj;Landroid/widget/FrameLayout;Ljava/lang/String;FFFZLX/1EpS;FLjava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)LX/1Jvu;

    move-result-object v0

    iput-object v0, v3, LX/1Jvj;->LJIIL:LX/1Jvu;

    iput-boolean v9, v3, LX/1Jvj;->LIZIZ:Z

    new-instance v1, LY/ARunnableS5S0100001_36_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v11, v0}, LY/ARunnableS5S0100001_36_I1;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v4, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "sustained music health-bar started, groupB="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dividerX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarAlphaPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v12, "lightning_2"

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/1Jvj;->LJIILL:I

    const/4 v4, 0x0

    if-gtz v0, :cond_1

    iget-object v1, v5, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, v5, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, v5, LX/1Jvj;->LJII:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v4, v5, LX/1Jvj;->LJII:Ljava/lang/Float;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/1Jvj;->LJIILJJIL:LX/1Jvu;

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/1Jvj;->LJIIJ:Z

    if-nez v0, :cond_4

    iget-object v6, v5, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-nez v6, :cond_2

    const/4 v0, 0x0

    iput v0, v5, LX/1Jvj;->LJIILL:I

    return-void

    :cond_2
    sget-object v1, LX/0zbI;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "music_big_shock"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3

    iget v3, v5, LX/1Jvj;->LJIIIIZZ:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1Jvj;->LJIIJ:Z

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1Jvo;

    invoke-direct {v1, v5, v3, v4}, LX/1Jvo;-><init>(LX/1Jvj;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_3
    iget v0, v5, LX/1Jvj;->LJIILL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/1Jvj;->LJIILL:I

    iget v13, v5, LX/1Jvj;->LIZJ:F

    invoke-virtual {v5, v6}, LX/1Jvj;->LJ(Landroid/widget/FrameLayout;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "start big shock, remainingPending="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v5, LX/1Jvj;->LJIILL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " dividerX="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MusicHealthBarAlphaPlayer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v8, 0x43c80000    # 400.0f

    const/high16 v9, 0x41900000    # 18.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    sget-object v12, LX/1EpS;->RIGHT_EDGE_ON_DIVIDER:LX/1EpS;

    const-string v14, "big_shock"

    new-instance v15, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0xb

    invoke-direct {v15, v5, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(LX/1Jvj;I)V

    const/16 v16, 0x0

    const/16 v17, 0x400

    invoke-static/range {v5 .. v17}, LX/1Jvj;->LJI(LX/1Jvj;Landroid/widget/FrameLayout;Ljava/lang/String;FFFZLX/1EpS;FLjava/lang/String;Lkotlin/jvm/internal/AwS526S0100000_36_I1;Lkotlin/jvm/internal/AwS526S0100000_36_I1;I)LX/1Jvu;

    move-result-object v0

    iput-object v0, v5, LX/1Jvj;->LJIILJJIL:LX/1Jvu;

    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v5, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public final LJ(Landroid/widget/FrameLayout;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iget-object v0, p0, LX/1Jvj;->LJII:Ljava/lang/Float;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/1Jvj;->LJII:Ljava/lang/Float;

    :cond_0
    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJFF(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/1Jvj;->LJIIL:LX/1Jvu;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/1Jvu;->LIZ:LX/03AA;

    if-eqz v2, :cond_3

    :cond_1
    :goto_0
    new-instance v1, LY/ARunnableS85S0100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, v0}, LY/ARunnableS85S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1Jvj;->LJIILIIL:LX/1Jvu;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1Jvu;->LIZ:LX/03AA;

    if-eqz v2, :cond_2

    goto :goto_0
.end method

.method public final LJII()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/1Jvj;->LJIILL:I

    iget v0, p0, LX/1Jvj;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1Jvj;->LJIIIIZZ:I

    iput-boolean v3, p0, LX/1Jvj;->LJIIIZ:Z

    iput-boolean v3, p0, LX/1Jvj;->LJIIJ:Z

    const/4 v2, 0x0

    iput-object v2, p0, LX/1Jvj;->LJIILLIIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/1Jvj;->LJIIJJI:LX/1Jvk;

    iget v0, v1, LX/1Jvk;->LJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1Jvk;->LJI:I

    iput-object v2, v1, LX/1Jvk;->LJII:Ljava/lang/String;

    iput-object v2, v1, LX/1Jvk;->LJIIIZ:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, LX/1Jvk;->LIZIZ()V

    iput-object v2, v1, LX/1Jvk;->LIZ:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/1Jvj;->LJIIL:LX/1Jvu;

    invoke-static {v0}, LX/1Jvj;->LJIIIIZZ(LX/1Jvu;)V

    iget-object v0, p0, LX/1Jvj;->LJIILIIL:LX/1Jvu;

    invoke-static {v0}, LX/1Jvj;->LJIIIIZZ(LX/1Jvu;)V

    iget-object v0, p0, LX/1Jvj;->LJIILJJIL:LX/1Jvu;

    invoke-static {v0}, LX/1Jvj;->LJIIIIZZ(LX/1Jvu;)V

    iput-object v2, p0, LX/1Jvj;->LJIIL:LX/1Jvu;

    iput-object v2, p0, LX/1Jvj;->LJIILIIL:LX/1Jvu;

    iput-object v2, p0, LX/1Jvj;->LJIILJJIL:LX/1Jvu;

    iput-boolean v3, p0, LX/1Jvj;->LIZIZ:Z

    iput-object v2, p0, LX/1Jvj;->LIZLLL:Ljava/lang/Boolean;

    iput-object v2, p0, LX/1Jvj;->LJ:Ljava/lang/Integer;

    iput-object v2, p0, LX/1Jvj;->LJFF:Ljava/lang/Boolean;

    iput-boolean v3, p0, LX/1Jvj;->LJI:Z

    iget-object v1, p0, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1Jvj;->LJII:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v2, p0, LX/1Jvj;->LJII:Ljava/lang/Float;

    :cond_0
    iget-object v1, p0, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/1Jvj;->LJII:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setElevation(F)V

    iput-object v2, p0, LX/1Jvj;->LJII:Ljava/lang/Float;

    :cond_1
    iput-object v2, p0, LX/1Jvj;->LIZ:Landroid/widget/FrameLayout;

    return-void
.end method

.method public final LJIIIZ(F)V
    .locals 1

    iput p1, p0, LX/1Jvj;->LIZJ:F

    new-instance v0, LX/1Jvt;

    invoke-direct {v0, p0, p1}, LX/1Jvt;-><init>(LX/1Jvj;F)V

    invoke-virtual {p0, v0}, LX/1Jvj;->LJFF(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
