.class public final LX/1LuF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/1LuH;

.field public final LIZIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:LX/06FY;

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

.field public LJIIIZ:LX/1LtW;

.field public final LJIIJ:LY/ARunnableS86S0100000_37_I1;

.field public final LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/1LuH;Lkotlin/jvm/internal/AwS527S0100000_37_I1;Lkotlin/jvm/internal/AwS527S0100000_37_I1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1LuF;->LIZ:LX/1LuH;

    iput-object p2, p0, LX/1LuF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/1LuF;->LIZJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1LuF;->LJFF:Z

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x7c

    invoke-direct {v1, p0, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1LuF;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1LuF;->LJFF:Z

    iget-object v0, p0, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v1, p0, LX/1LuF;->LJIIIZ:LX/1LtW;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, LX/1LuF;->LJIIIZ:LX/1LtW;

    invoke-static {}, LX/1LuG;->LIZ()V

    iget-object v1, p0, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, LX/1LuF;->LJIIJ:LY/ARunnableS86S0100000_37_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/1LuF;->LJ:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    iput-object v2, p0, LX/1LuF;->LJ:LX/06FY;

    iput-object v2, p0, LX/1LuF;->LIZLLL:Ljava/lang/Long;

    return-void
.end method

.method public final LIZIZ(JJLjava/lang/String;)V
    .locals 20

    move-object/from16 v8, p0

    iget-object v1, v8, LX/1LuF;->LJIIIZ:LX/1LtW;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v5, 0x0

    iput-object v5, v8, LX/1LuF;->LJIIIZ:LX/1LtW;

    iget-boolean v0, v8, LX/1LuF;->LJFF:Z

    if-eqz v0, :cond_14

    iget-object v0, v8, LX/1LuF;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move-wide/from16 v0, p1

    cmp-long v2, v3, v0

    if-nez v2, :cond_14

    iget-boolean v2, v8, LX/1LuF;->LJI:Z

    move-object/from16 v7, p5

    if-eqz v2, :cond_12

    iget-object v2, v8, LX/1LuF;->LIZ:LX/1LuH;

    invoke-interface {v2}, LX/1LuH;->Ub()Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v8, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lkotlin/jvm/internal/AwS527S0100000_37_I1;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v5, v8, LX/1LuF;->LJIIIIZZ:Lkotlin/jvm/internal/AwS527S0100000_37_I1;

    iget-object v3, v8, LX/1LuF;->LJIIIZ:LX/1LtW;

    if-eqz v3, :cond_2

    iget-object v2, v8, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iput-object v5, v8, LX/1LuF;->LJIIIZ:LX/1LtW;

    iget-object v2, v8, LX/1LuF;->LIZ:LX/1LuH;

    invoke-interface {v2, v0, v1, v7}, LX/1LuH;->Xu(JLjava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    iput-object v5, v8, LX/1LuF;->LIZLLL:Ljava/lang/Long;

    sget-object v2, LX/1LuG;->LIZ:LX/0U7F;

    iget-object v2, v8, LX/1LuF;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    new-instance v6, LX/1LuJ;

    invoke-direct {v6, v0, v1, v8, v7}, LX/1LuJ;-><init>(JLX/1LuF;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-string v2, "has_shown"

    sget-object v15, LX/1Lul;->LIZ:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "has_closed_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v3, 0x0

    invoke-virtual {v11, v5, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    cmp-long v5, v13, v3

    if-lez v5, :cond_4

    invoke-static {}, Lcom/ss/android/common/util/NetworkUtils;->getServerTimeMills()J

    move-result-wide v11

    sub-long/2addr v11, v13

    const-wide/32 v4, 0x48190800

    cmp-long v3, v11, v4

    if-gez v3, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/keva/Keva;

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {v5, v2, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, LX/1Lul;->LIZ()J

    move-result-wide v4

    cmp-long v3, v11, v4

    if-eqz v3, :cond_3

    invoke-virtual {v10}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const v3, 0x1020002

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    instance-of v3, v12, Landroid/view/ViewGroup;

    if-eqz v3, :cond_5

    check-cast v12, Landroid/view/ViewGroup;

    if-nez v12, :cond_6

    :cond_5
    instance-of v3, v10, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    move-object v12, v10

    check-cast v12, Landroid/view/ViewGroup;

    if-nez v12, :cond_6

    return-void

    :cond_6
    invoke-static {}, LX/1LuG;->LIZ()V

    sput-boolean v8, LX/1LuG;->LIZLLL:Z

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v4, LX/05Kr;

    invoke-direct {v4}, LX/05Kr;-><init>()V

    new-instance v11, LX/03KJ;

    invoke-direct {v11}, LX/03KJ;-><init>()V

    new-instance v5, LX/0U7F;

    invoke-direct {v5, v12}, LX/0U7F;-><init>(Landroid/view/ViewGroup;)V

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v8

    const v3, 0x7f112879

    invoke-virtual {v14, v3, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v9, v3, LX/0U7I;->LJ:Ljava/lang/CharSequence;

    const v3, 0x7f112878

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v9, v3, LX/0U7I;->LJFF:Ljava/lang/CharSequence;

    const v3, 0x7f112877

    invoke-virtual {v14, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v3, v9, LX/0U7I;->LJI:Ljava/lang/CharSequence;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v9, LX/0U7I;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v3, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-boolean v8, v3, LX/0U7I;->LIZJ:Z

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v10

    instance-of v3, v10, LX/02LM;

    if-eqz v3, :cond_7

    check-cast v10, LX/02LM;

    const/4 v9, 0x2

    if-eqz v10, :cond_7

    sget-object v3, LX/056I;->LIZIZ:LX/056I;

    invoke-virtual {v3, v10}, LX/056I;->LJJI(LX/02LM;)LX/056w;

    move-result-object v3

    invoke-interface {v3}, LX/056w;->DU2()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    new-array v9, v9, [I

    invoke-virtual {v3, v9}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int/2addr v8, v3

    const/4 v3, 0x1

    aget v3, v9, v3

    sub-int/2addr v8, v3

    :cond_7
    iget-object v9, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput v8, v9, LX/0U7I;->LJIIIZ:I

    sget-object v3, LX/1LuP;->LL:LX/1LuP;

    iput-object v3, v9, LX/0U7I;->LJIIJJI:Landroid/view/View$OnClickListener;

    new-instance v12, LX/1LuD;

    move-object/from16 v17, v6

    move-wide v15, v0

    invoke-direct/range {v12 .. v17}, LX/1LuD;-><init>(LX/05Kr;Landroid/content/Context;JLX/1LuJ;)V

    iput-object v12, v9, LX/0U7I;->LJIILIIL:Landroid/view/View$OnClickListener;

    new-instance v6, LX/1LuE;

    move-object v14, v6

    move-object v15, v4

    move-wide/from16 v16, v0

    move-object/from16 v18, v13

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v19}, LX/1LuE;-><init>(LX/05Kr;JLX/05Kr;LX/03KJ;)V

    iget-object v3, v5, LX/0U7F;->LIZ:LX/0U7I;

    iput-object v6, v3, LX/0U7I;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/03KJ;->element:Ljava/lang/Object;

    sput-object v5, LX/1LuG;->LIZ:LX/0U7F;

    invoke-virtual {v5}, LX/0U7F;->LJ()V

    iget-object v6, v5, LX/0U7F;->LJ:LX/0U9J;

    if-nez v6, :cond_8

    const/4 v0, 0x0

    sput-object v0, LX/1LuG;->LIZ:LX/0U7F;

    return-void

    :cond_8
    const v3, 0x7f0a55da

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/031L;

    if-eqz v9, :cond_9

    const/16 v3, 0x3e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMinWidth(I)V

    const/16 v3, 0x7c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v9, v8, v5, v8, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    const v3, 0x7f010aac

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/031L;->setButtonStartIcon(Ljava/lang/Integer;)V

    new-instance v3, LX/0yiT;

    invoke-direct {v3, v0, v1, v7}, LX/0yiT;-><init>(JLjava/lang/String;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9
    const v3, 0x7f0a28b3

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v13, 0x10

    if-eqz v8, :cond_a

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_a

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_a

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/16 v5, 0x8

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v8, v7}, LX/00fM;->P6(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    const v3, 0x7f0a0b95

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v3, 0x7f0603eb

    invoke-static {v3, v5}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v14

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v15

    const/16 v3, 0x12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v10

    invoke-virtual {v7}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    add-int/2addr v11, v3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v8, :cond_b

    iget v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-le v5, v11, :cond_b

    sub-int/2addr v5, v11

    mul-int/lit8 v3, v14, 0x2

    add-int/2addr v5, v3

    iput v5, v8, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v7, v8}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    const/4 v3, 0x2

    new-array v8, v3, [LX/0EAq;

    new-instance v5, LX/0EAq;

    invoke-direct {v5}, LX/0EAq;-><init>()V

    const v3, 0x7f060213

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0EAq;->LJ:Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v5, LX/0EAq;->LIZJ:F

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v5, LX/0EAq;->LIZLLL:F

    iput v9, v5, LX/0EAq;->LIZ:F

    const/4 v3, 0x0

    aput-object v5, v8, v3

    new-instance v5, LX/0EAq;

    invoke-direct {v5}, LX/0EAq;-><init>()V

    const/high16 v3, 0xf000000

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/0EAq;->LJFF:Ljava/lang/Integer;

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v5, LX/0EAq;->LIZJ:F

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    iput v3, v5, LX/0EAq;->LIZLLL:F

    iput v9, v5, LX/0EAq;->LIZ:F

    const/4 v3, 0x1

    aput-object v5, v8, v3

    invoke-static {v8}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0EAq;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0EAq;->LIZ(Landroid/content/Context;)LX/0Dnc;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_c
    new-instance v5, LX/08hw;

    invoke-direct {v5}, LX/08hw;-><init>()V

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v5, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v5, LX/08hw;->LIZ:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3, v8}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    new-instance v12, Landroid/graphics/drawable/LayerDrawable;

    const/4 v3, 0x0

    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/graphics/drawable/Drawable;

    invoke-direct {v12, v3}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v3, :cond_d

    move/from16 v16, v14

    move/from16 v17, v10

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_d
    invoke-virtual {v7, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v14, v15, v14, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    instance-of v3, v9, Landroid/view/View;

    if-eqz v3, :cond_f

    check-cast v9, Landroid/view/View;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v9}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v9}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v9}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v3, v10

    if-gez v3, :cond_e

    const/4 v3, 0x0

    :cond_e
    invoke-virtual {v9, v8, v7, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    const v3, 0x7f0a55e3

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    sput-object v7, LX/1LuG;->LIZIZ:Landroid/view/View;

    const v3, 0x7f0a28b3

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v5, LY/ACListenerS116S0100000_37_I1;

    const/16 v3, 0x91

    invoke-direct {v5, v4, v3}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_10
    if-eqz v7, :cond_11

    const-string v8, "subscription_toast_show"

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    const/4 v10, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    move v11, v10

    invoke-static/range {v7 .. v13}, LX/1LuG;->LIZJ(Landroid/view/View;Ljava/lang/String;FFFFLkotlin/jvm/functions/Function0;)V

    :cond_11
    new-instance v4, Lkotlin/jvm/internal/AwS32S0000100_37_I1;

    const/4 v3, 0x1

    invoke-direct {v4, v0, v1, v3}, Lkotlin/jvm/internal/AwS32S0000100_37_I1;-><init>(JI)V

    new-instance v1, LX/1Ltd;

    const-string v0, "ttexp_subtab_pin_popup_show"

    invoke-direct {v1, v0, v4}, LX/1Ltd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0u8c;->LIZ(LX/0NAq;)V

    sget-object v0, LX/1Lul;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/1Lul;->LIZ()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v3, 0x12c

    add-long/2addr v5, v3

    move-wide/from16 v14, p3

    cmp-long v2, v5, v14

    if-lez v2, :cond_13

    return-void

    :cond_13
    new-instance v2, LX/1LtW;

    move-object v9, v2

    move-object v10, v8

    move-wide v11, v0

    move-object v13, v7

    invoke-direct/range {v9 .. v15}, LX/1LtW;-><init>(LX/1LuF;JLjava/lang/String;J)V

    iput-object v2, v8, LX/1LuF;->LJIIIZ:LX/1LtW;

    iget-object v0, v8, LX/1LuF;->LJIIJJI:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v3, v4, v0, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_14
    return-void
.end method
