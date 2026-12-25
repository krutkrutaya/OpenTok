.class public final LX/12UH;
.super LX/03GN;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:Landroid/view/View;

.field public final LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LLJJJ:LX/030b;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:J


# direct methods
.method public constructor <init>(LX/035V;)V
    .locals 2

    invoke-direct {p0}, LX/03GN;-><init>()V

    iput-object p1, p0, LX/12UH;->LLJJIJIIJIL:Landroid/view/View;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/12UH;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method


# virtual methods
.method public final LJJIIZ(Landroid/view/View;Z)V
    .locals 15

    move-object v5, p0

    iget-object v0, v5, LX/12UH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v11, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p2, :cond_2

    const/4 v4, 0x0

    :goto_0
    sub-float v3, v10, v4

    const v9, 0x3f4ccccd    # 0.8f

    if-eqz p2, :cond_1

    const v8, 0x3f4ccccd    # 0.8f

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_1
    new-instance v0, LX/0Ir2;

    new-instance v2, LX/0Ir0;

    invoke-direct {v2, v4, v3}, LX/0Ir0;-><init>(FF)V

    const-string v1, "alpha"

    invoke-direct {v0, v1, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    sget-boolean v1, LX/04Bt;->LIZ:Z

    const/4 v2, 0x0

    const/4 v12, 0x2

    const/4 v6, 0x1

    move-object/from16 v7, p1

    if-nez v1, :cond_3

    sget v13, LX/05XK;->LJFF:I

    const/4 v1, 0x4

    if-ge v13, v1, :cond_3

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v12, [F

    aput v4, v0, v2

    aput v3, v0, v6

    invoke-static {v7, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v0, LX/01iu;->LJIILL:LX/026a;

    invoke-static {v7, v0, v9}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v3

    iput v8, v3, LX/01iu;->LIZIZ:F

    iput-boolean v6, v3, LX/01iu;->LIZJ:Z

    sget-object v0, LX/01iu;->LJIILLIIL:LX/026b;

    invoke-static {v7, v0, v9}, LX/08cb;->LJIIZILJ(Ljava/lang/Object;LX/00fF;F)LX/026g;

    move-result-object v2

    iput v8, v2, LX/01iu;->LIZIZ:F

    iput-boolean v6, v2, LX/01iu;->LIZJ:Z

    new-instance v1, Lkotlin/jvm/internal/AwS240S0300000_28_I1;

    const/16 v0, 0x1f

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS240S0300000_28_I1;-><init>(Landroid/animation/ObjectAnimator;LX/026g;LX/026g;I)V

    iput-object v1, v5, LX/12UH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3}, LX/026g;->LJIIJ()V

    invoke-virtual {v2}, LX/026g;->LJIIJ()V

    return-void

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    sget-boolean v1, LX/04Bt;->LIZ:Z

    if-eqz v1, :cond_4

    new-instance v9, LX/0IpR;

    invoke-direct {v9, v11}, LX/0IpR;-><init>(F)V

    new-instance v11, LX/0IpR;

    invoke-direct {v11, v10}, LX/0IpR;-><init>(F)V

    new-instance v4, LX/0Iu1;

    sget-object v1, LX/0Iu3;->BEZIER:LX/0Iu3;

    new-instance v8, LX/0Iqa;

    const-wide/16 v13, 0x4b

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v8 .. v14}, LX/0Iqa;-><init>(LX/0IpR;LX/0IpR;LX/0IpR;LX/0IpR;J)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v1, v8, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    :goto_2
    new-instance v1, LX/0Iu2;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7, v4, v2}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v0, LX/12UI;

    invoke-direct {v0, v1}, LX/12UI;-><init>(LX/0Iu2;)V

    iput-object v0, v5, LX/12UH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v6}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_4
    new-instance v4, LX/0Iu1;

    sget-object v11, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v10, LX/0JHq;

    new-instance v13, LX/0IpR;

    const v1, 0x44984f0a

    invoke-direct {v13, v1}, LX/0IpR;-><init>(F)V

    new-instance v3, LX/0IpR;

    const v1, 0x425f6666    # 55.85f

    invoke-direct {v3, v1}, LX/0IpR;-><init>(F)V

    invoke-direct {v10, v13, v3}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    const/4 v1, 0x3

    new-array v13, v1, [LX/0Ir2;

    aput-object v0, v13, v2

    new-instance v3, LX/0Ir2;

    new-instance v1, LX/0JHU;

    invoke-direct {v1, v8, v9}, LX/0JHU;-><init>(FF)V

    const-string v0, "scaleX"

    invoke-direct {v3, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v3, v13, v6

    new-instance v3, LX/0Ir2;

    new-instance v1, LX/0JHV;

    invoke-direct {v1, v8, v9}, LX/0JHV;-><init>(FF)V

    const-string v0, "scaleY"

    invoke-direct {v3, v0, v1}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    aput-object v3, v13, v12

    invoke-static {v13}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v4, v11, v10, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    goto :goto_2
.end method

.method public final dismiss()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/12UH;->LLJJJJ:J

    iget-object v0, p0, LX/12UH;->LLJJIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/12UH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput-object v1, p0, LX/12UH;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/12UH;->LLJJJ:LX/030b;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/030Z;->setController(LX/0959;)V

    :cond_1
    iput-object v1, p0, LX/12UH;->LLJJJ:LX/030b;

    invoke-super {p0}, LX/03GN;->dismiss()V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method
