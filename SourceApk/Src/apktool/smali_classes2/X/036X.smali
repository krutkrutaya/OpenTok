.class public final LX/036X;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field public static final LLJLILLLLZIIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/0XeJ;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LL:LX/030i;

.field public final LLJJIJI:Landroid/widget/ImageView;

.field public final LLJJIJIIJIL:LX/0sO4;

.field public final LLJJIJIL:Landroid/view/ViewGroup;

.field public final LLJJJ:LX/0byq;

.field public LLJJJIL:LX/0XeJ;

.field public LLJJJJ:Landroid/animation/ValueAnimator;

.field public final LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public volatile LLJJJJLIIL:Z

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:LX/02zH;

.field public LLJLIL:J


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    const/4 v0, 0x3

    new-array v0, v0, [LX/0XeJ;

    new-instance v11, LX/0XeJ;

    const/4 v12, 0x1

    const/high16 v7, 0x42a00000    # 80.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v13, v1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v14, v1

    const/16 v15, 0xb

    const/16 v16, 0xa

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v6, v1

    const v18, 0x7f120536

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v5, v1

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v4, v1

    const/high16 v1, -0x40000000    # -2.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    new-instance v3, Lkotlin/Pair;

    const/high16 v8, 0x42f80000    # 124.0f

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v1, 0x7fffffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v19, v15

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v22}, LX/0XeJ;-><init>(IIIIIIIIIILkotlin/Pair;)V

    const/4 v1, 0x0

    aput-object v11, v0, v1

    new-instance v11, LX/0XeJ;

    const/4 v12, 0x2

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v13, v1

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v14, v1

    const/16 v15, 0xb

    const/16 v16, 0xa

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v6, v1

    const v18, 0x7f120536

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v5, v1

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v4, v1

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    new-instance v3, Lkotlin/Pair;

    const/high16 v7, 0x42b00000    # 88.0f

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v19, v15

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v22}, LX/0XeJ;-><init>(IIIIIIIIIILkotlin/Pair;)V

    const/4 v1, 0x1

    aput-object v11, v0, v1

    new-instance v11, LX/0XeJ;

    const/4 v12, 0x3

    const/high16 v1, 0x42680000    # 58.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v13, v1

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v14, v1

    const/16 v15, 0x8

    const/16 v16, 0x7

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v6, v1

    const v18, 0x7f120539

    const/16 v19, 0x9

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v5, v1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v4, v1

    invoke-static {v10}, LX/050n;->LIZIZ(F)F

    new-instance v3, Lkotlin/Pair;

    const/high16 v1, -0x80000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7}, LX/050n;->LIZIZ(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v22}, LX/0XeJ;-><init>(IIIIIIIIIILkotlin/Pair;)V

    const/4 v1, 0x2

    aput-object v11, v0, v1

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/036X;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/036X;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0XeI;

    invoke-direct {v0, p1, p0}, LX/0XeI;-><init>(Landroid/content/Context;LX/036X;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/036X;->LLJL:LX/02zH;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/036X;->LLJLIL:J

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d2333

    invoke-static {v0, v1, p0}, LX/00fM;->we(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0a1c64

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/0sO4;

    iput-object v3, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    const v0, 0x7f0a1c3a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/036X;->LL:LX/030i;

    const v0, 0x7f0a1c37

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/036X;->LLJJIJI:Landroid/widget/ImageView;

    const v0, 0x7f0a1c39    # 1.8358E38f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, LX/036X;->LLJJIJIL:Landroid/view/ViewGroup;

    const v0, 0x7f0a1c38

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0byq;

    iput-object v0, p0, LX/036X;->LLJJJ:LX/0byq;

    const/16 v1, 0x8

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v1, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v3, v0}, LX/0sO4;->setTextSize(F)V

    :cond_1
    invoke-static {}, LX/0SIB;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3, v3, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void

    :cond_2
    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method private final getNewStyleFanTicketIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;
    .locals 1

    iget-object v0, p0, LX/036X;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/036X;->LLJJJJ:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v2, :cond_1

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveShowTimeStickerCountdownView"

    const-string v0, "cancelFlashingAnimator"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0sO4;->LLJLLL:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/036X;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZJ()Z
    .locals 1

    iget-object v0, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0sO4;->LLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(I)V
    .locals 11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maskSizeUpdate, maskSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "CountDownLayout"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-gtz p1, :cond_0

    const-string v0, "maskSizeUpdate, size <= 0, so return"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/036X;->LLJLILLLLZIIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0XeJ;

    iget-object v0, v1, LX/0XeJ;->LJIIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt p1, v0, :cond_1

    iget-object v0, v1, LX/0XeJ;->LJIIJ:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge p1, v0, :cond_1

    :cond_2
    check-cast v3, LX/0XeJ;

    if-eqz v3, :cond_7

    iput-object v3, p0, LX/036X;->LLJJJIL:LX/0XeJ;

    iget-object v2, p0, LX/036X;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v3, LX/0XeJ;->LIZIZ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v3, LX/0XeJ;->LIZJ:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v2}, LX/00fM;->V5(Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_3
    iget-object v2, p0, LX/036X;->LL:LX/030i;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, LX/0XeJ;->LJFF:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->z6(LX/030i;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v3, LX/0XeJ;->LJI:I

    invoke-virtual {v2, v0}, LX/030i;->LJJJJJ(I)V

    iget v0, v3, LX/0XeJ;->LIZLLL:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget v1, v3, LX/0XeJ;->LJ:I

    iget v0, v3, LX/0XeJ;->LIZLLL:I

    invoke-static {v2, v1, v0, v9, v9}, LX/00Eu;->LIZIZ(Landroid/widget/TextView;IIII)V

    :cond_4
    iget-object v2, p0, LX/036X;->LLJJIJI:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v3, LX/0XeJ;->LJIIIIZZ:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v0, v3, LX/0XeJ;->LJIIIZ:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v2, v1}, LX/00fM;->a6(Landroid/widget/ImageView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    iget-object v8, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v8, :cond_6

    iget v0, v3, LX/0XeJ;->LJII:I

    int-to-float v0, v0

    invoke-virtual {v8, v0}, LX/0sO4;->setTextSize(F)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v7, :cond_6

    iget v6, v3, LX/0XeJ;->LIZ:I

    const/16 v5, 0x14

    const v4, 0x7f0a1c39    # 1.8358E38f

    const/4 v3, 0x3

    const/16 v2, 0x11

    const/16 v1, 0xa

    const/4 v0, -0x1

    if-ne v6, v9, :cond_8

    invoke-virtual {v7, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v5, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_0
    invoke-static {v8}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual {p0}, LX/036X;->LJII()V

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v7, v1, v10}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    invoke-virtual {v7, v5, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_0
.end method

.method public final LJ()V
    .locals 11

    const-string v4, "CountDownLayout"

    const-string v0, "reset"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "resetCountDownTime"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    move-object v5, p0

    iput-wide v2, v5, LX/036X;->LLJLIL:J

    iget-object v1, v5, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2, v3, v0}, LX/0sO4;->LIZ(JZ)V

    :cond_0
    iget-object v2, v5, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v2}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_1
    iget-boolean v0, v5, LX/036X;->LLJJJJLIIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/036X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const-string v0, "resetCountDownTime, cancelFinishCountDownAnimation"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/036X;->LIZ()V

    :cond_3
    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    move-wide v9, v7

    invoke-virtual/range {v5 .. v10}, LX/036X;->LJFF(IJJ)V

    return-void
.end method

.method public final LJFF(IJJ)V
    .locals 5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "currentCoin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxCoin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CountDownLayout"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    cmp-long v0, p4, v3

    if-lez v0, :cond_7

    cmp-long v0, p2, v3

    if-ltz v0, :cond_7

    if-ltz p1, :cond_7

    const/16 v0, 0x64

    if-gt p1, v0, :cond_7

    iget-object v1, p0, LX/036X;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_0
    iget-object v3, p0, LX/036X;->LLJJJ:LX/0byq;

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "progress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CDCoinProgressBar"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, p1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    iput v1, v3, LX/0byq;->LLJJJIL:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v3, p0, LX/036X;->LL:LX/030i;

    if-eqz v3, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2, p3}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p4, p5}, LX/0SnE;->LJ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_DATA_HOLDER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJFF()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/036X;->LLJJL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/036X;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    const-string v0, "same ticketIconUrl and loaded successfully, so return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    invoke-virtual {p0}, LX/036X;->LJII()V

    return-void

    :cond_4
    iput-object v1, p0, LX/036X;->LLJJL:Ljava/lang/String;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0IuB;->setUrl(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestIconResourceOptSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/036X;->getNewStyleFanTicketIconDrawable()Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    iput-object v0, v1, LX/0IuC;->LJIIJJI:Landroid/graphics/drawable/Drawable;

    :goto_2
    new-instance v0, LX/0XeK;

    invoke-direct {v0, p0}, LX/0XeK;-><init>(LX/036X;)V

    iput-object v0, v1, LX/0IuC;->LJIILIIL:LX/0J13;

    iget-object v0, p0, LX/036X;->LLJJIJI:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    const v0, 0x7f041ae0

    iput v0, v1, LX/0IuC;->LJIIIZ:I

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_0

    :cond_7
    iget-object v1, p0, LX/036X;->LLJJIJIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    goto :goto_1
.end method

.method public final LJI(J)V
    .locals 9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateCountDownTime, remainingTimeSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "CountDownLayout"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v7, p1, v0

    if-gez v7, :cond_0

    const-string/jumbo v0, "updateCountDownTime, remainingTimeSecond < 0, so return"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v3, p0, LX/036X;->LLJLIL:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateCountDownTime, remainingTimeSecond is same, so return, remainingTimeSecond="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/036X;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    const-wide/16 v5, 0xa

    cmp-long v0, p1, v5

    if-gez v0, :cond_e

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, p1, p2, v0}, LX/0sO4;->LIZ(JZ)V

    :cond_2
    iget-object v1, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_c

    iget-wide v5, p0, LX/036X;->LLJLIL:J

    const-wide/16 v7, 0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_c

    const-string/jumbo v0, "updateCountDownTime, doFinishAnimation"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0rRp;->LJ()LX/0ThC;

    move-result-object v1

    sget-object v0, LX/0ThC;->AUDIENCE:LX/0ThC;

    if-eq v1, v0, :cond_b

    new-instance v0, LX/0rwW;

    invoke-direct {v0, p0}, LX/0rwW;-><init>(LX/036X;)V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iput-object v0, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p0}, LX/036X;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v3, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "countDownTimeTextViewColorAnimation"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0a0w;

    invoke-direct {v5, v1}, LX/0a0w;-><init>(LX/03KJ;)V

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LiveShowTimeStickerCountdownView"

    const-string/jumbo v0, "startFlashingAnimator"

    invoke-static {v1, v0}, LX/0H4V;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0sO4;->LLJLLL:Z

    if-nez v0, :cond_a

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v3, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_4
    iget-object v1, v3, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_5
    iget-object v0, v3, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    :cond_6
    iget-object v1, v3, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    new-instance v0, LX/0Ovx;

    invoke-direct {v0, v3}, LX/0Ovx;-><init>(LX/0sO4;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_7
    iget-object v1, v3, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_8

    new-instance v0, LX/0sO6;

    invoke-direct {v0, v5, v3}, LX/0sO6;-><init>(LX/0a0w;LX/0sO4;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_8
    iget-object v0, v3, LX/0sO4;->LLJJL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_9
    iput-boolean v4, v3, LX/0sO4;->LLJLLL:Z

    :cond_a
    :goto_1
    iput-wide p1, p0, LX/036X;->LLJLIL:J

    return-void

    :cond_b
    iget-object v3, p0, LX/036X;->LLJJJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0rul;

    invoke-direct {v2, p0}, LX/0rul;-><init>(LX/036X;)V

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_c
    iget-boolean v0, p0, LX/036X;->LLJJJJLIIL:Z

    if-nez v0, :cond_d

    invoke-virtual {p0}, LX/036X;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_d
    const-string/jumbo v0, "updateCountDownTime, cancelFinishCountDownAnimation"

    invoke-static {v2, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/036X;->LIZ()V

    goto :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        -0x1
        -0x531eb
        -0x1
    .end array-data
.end method

.method public final LJII()V
    .locals 8

    iget-object v7, p0, LX/036X;->LLJJJIL:LX/0XeJ;

    if-eqz v7, :cond_1

    iget-object v0, p0, LX/036X;->LLJJIJIL:Landroid/view/ViewGroup;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0, v4, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    iget v4, v7, LX/0XeJ;->LIZ:I

    const/high16 v3, 0x40400000    # 3.0f

    if-eq v4, v6, :cond_3

    const/4 v0, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    if-eq v4, v0, :cond_2

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_1
    iget-object v0, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v5}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v1, v0, v4, v4}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v0, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_5
    instance-of v0, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v4, v2, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LX/036X;->LLJJIJIIJIL:LX/0sO4;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
