.class public final LX/1b5n;
.super LX/1b5o;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

.field public final LJ:Landroid/view/ViewGroup;

.field public final LJFF:Ljava/lang/Float;

.field public LJI:J

.field public LJII:Z

.field public final LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public LJIIIZ:Z

.field public LJIIJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/view/ViewGroup;Ljava/lang/Float;LX/0GC6;LX/1b5p;)V
    .locals 2

    invoke-direct {p0, p4, p5}, LX/1b5o;-><init>(LX/0GC6;LX/1b5p;)V

    iput-object p1, p0, LX/1b5n;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    iput-object p2, p0, LX/1b5n;->LJ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1b5n;->LJFF:Ljava/lang/Float;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LX/1b5n;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static final LJFF()LX/0qR9;
    .locals 1

    sget-object v0, LX/0qR9;->PROGRESS_BAR:LX/0qR9;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;LX/1EkL;)V
    .locals 7

    sget-object v0, LX/1EkL;->COMPLETE:LX/1EkL;

    if-ne p2, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, LX/1b5n;->LJI:J

    sub-long/2addr v5, v0

    new-instance v3, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1b5o;->LIZ:LX/0GC6;

    aput-object v0, v2, v1

    invoke-direct {v3, v2}, Lcom/ss/android/ugc/aweme/log/AdWebEventLogger;-><init>([Ljava/lang/Object;)V

    sget-object v1, LX/1b5x;->LIZ:LX/05vu;

    iget-object v0, p0, LX/1b5o;->LIZ:LX/0GC6;

    invoke-virtual {v0}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    new-instance v4, Lkotlin/jvm/internal/AwS30S1100100_44_I1;

    const/4 p2, 0x0

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS30S1100100_44_I1;-><init>(JLX/1b5n;Ljava/lang/String;I)V

    invoke-virtual {v3, v1, v0, v4}, LX/0B1B;->logAd(LX/05lQ;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0U;

    invoke-static {}, LX/1b5n;->LJFF()LX/0qR9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1R0U;->LIZIZ(LX/0qR9;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final LIZJ(LX/1EkL;)V
    .locals 1

    sget-object v0, LX/1EkL;->LOADING:LX/1EkL;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1b5n;->LJII:Z

    :cond_0
    return-void
.end method

.method public final LIZLLL(LX/1R2O;)V
    .locals 8

    instance-of v2, p1, LX/1R0d;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1b5n;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a6731

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/1b5n;->LIZLLL:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R81;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v7, 0x1

    iget-object v1, p0, LX/1b5n;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a8aac

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    :goto_0
    if-eqz v6, :cond_2

    const v2, 0x7f0a374b

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v5, LX/034y;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v5, v1, v4, v0}, LX/034y;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v5, v2}, Landroid/view/View;->setId(I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    if-eqz v7, :cond_7

    const/16 v0, 0x50

    :goto_1
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, LX/1b5n;->LJFF:Ljava/lang/Float;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0Cer;->LIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :cond_1
    invoke-virtual {v6, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, p0, LX/1b5n;->LJIIIZ:Z

    if-nez v0, :cond_3

    iput-boolean v3, p0, LX/1b5n;->LJIIIZ:Z

    iget-object v5, p0, LX/1b5n;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS93S0100000_44_I1;

    const/16 v0, 0x5c

    invoke-direct {v2, p0, v0}, LY/ARunnableS93S0100000_44_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v0, v1, v5, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_3
    instance-of v0, p1, LX/1R3J;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1R0c;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/1R0b;

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p0, LX/1b5n;->LJIIIZ:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/1b5n;->LJIIJ:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/1b5n;->LJIIIIZZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/1b5n;->LJIIJ:Z

    :cond_5
    iget-object v0, p0, LX/1b5o;->LIZIZ:LX/1b5p;

    iput-object p0, v0, LX/1b5p;->LIZLLL:LX/1b5o;

    invoke-virtual {v0, p1}, LX/1b5p;->LIZLLL(LX/1R2O;)V

    instance-of v0, p1, LX/1R0b;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_6
    return-void

    :cond_7
    const/16 v0, 0x30

    goto :goto_1

    :cond_8
    const/4 v7, 0x0

    iget-object v1, p0, LX/1b5n;->LJ:Landroid/view/ViewGroup;

    const v0, 0x7f0a7c37

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    goto/16 :goto_0
.end method

.method public final LJ(LX/1EkL;)V
    .locals 3

    sget-object v0, LX/1EkL;->LOADING:LX/1EkL;

    if-ne p1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/1b5n;->LJI:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1b5n;->LJII:Z

    :cond_0
    iget-object v0, p0, LX/1b5o;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R0U;

    invoke-static {}, LX/1b5n;->LJFF()LX/0qR9;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1R0U;->LIZ(LX/0qR9;)V

    goto :goto_0

    :cond_1
    return-void
.end method
