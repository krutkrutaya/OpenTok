.class public final LX/1Wrb;
.super LX/1Dj6;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:LX/1Wq9;

.field public static final LJIJ:LX/1Dw1;


# instance fields
.field public LIZIZ:LX/1Wpv;

.field public final LIZJ:Landroid/view/View;

.field public LIZLLL:LX/1Du0;

.field public volatile LJ:LX/1EdB;

.field public final LJFF:LX/1Wrr;

.field public final LJI:Ljava/util/concurrent/atomic/AtomicLong;

.field public final LJII:LX/1Wrx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wrx<",
            "LX/1Wrq;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:LX/1Wrt;

.field public LJIIJJI:LX/1Wrp;

.field public LJIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:LX/1Wrd;

.field public LJIILL:LX/1Wr4;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wq9;

    invoke-direct {v0}, LX/1Wq9;-><init>()V

    sput-object v0, LX/1Wrb;->LJIIZILJ:LX/1Wq9;

    new-instance v0, LX/1Dw1;

    invoke-direct {v0}, LX/1Dw1;-><init>()V

    sput-object v0, LX/1Wrb;->LJIJ:LX/1Dw1;

    return-void
.end method

.method public constructor <init>(LX/1Wpv;LX/1WpA;LX/1Du0;)V
    .locals 2

    invoke-direct {p0}, LX/1Dj6;-><init>()V

    iput-object p1, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iput-object p2, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/1Wrb;->LIZLLL:LX/1Du0;

    new-instance v0, LX/1Wrr;

    invoke-direct {v0}, LX/1Wrr;-><init>()V

    iput-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/1Wrb;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/1Wrx;

    invoke-direct {v0}, LX/1Wrx;-><init>()V

    iput-object v0, p0, LX/1Wrb;->LJII:LX/1Wrx;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    sget-object v0, LX/1EdB;->LL:LX/1EdB;

    iput-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x223

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wrb;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wrb;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Wr4;",
            "Ljava/lang/String;",
            "LX/1Wrp;",
            ")V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Dj6;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    iget-wide v2, v0, LX/1Wrr;->LIZIZ:J

    iget-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v7, LX/1EdB;->LLJJJ:LX/1EdB;

    const/4 v5, 0x0

    if-ne v0, v7, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindData, myna container status error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZIZ:LX/1Dj2;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/1Dj2;->LIZ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_2

    const/16 v0, 0x3f2

    invoke-interface {p4, v0, v4}, LX/1Wrp;->LJLIIIL(ILjava/lang/String;)V

    :cond_2
    new-instance v1, LX/1DjG;

    sget-object v2, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/16 v3, 0x3f2

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v6, LX/1EdB;->LLJJIJIIJIL:LX/1EdB;

    const-wide/16 v8, 0x1

    if-eq v0, v6, :cond_7

    iget-object v1, p0, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v0, LX/1EdB;->LLJJIJIL:LX/1EdB;

    if-eq v1, v0, :cond_7

    iget-object v3, p0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    iput-object p4, p0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    if-eqz p2, :cond_4

    iput-object p2, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    :cond_4
    iget-object v2, p0, LX/1Wrb;->LJII:LX/1Wrx;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    new-instance v5, LX/1Wrq;

    invoke-direct {v5, p1, p3, p4}, LX/1Wrq;-><init>(Ljava/util/Map;Ljava/lang/String;LX/1Wrp;)V

    :cond_5
    iget-wide v0, v2, LX/1Wrx;->LIZ:J

    add-long/2addr v0, v8

    iput-wide v0, v2, LX/1Wrx;->LIZ:J

    iput-object v5, v2, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/1Wrp;->LJJIJIIJI()V

    :cond_6
    return-void

    :cond_7
    iget-object v4, p0, LX/1Wrb;->LJII:LX/1Wrx;

    iget-wide v0, v4, LX/1Wrx;->LIZ:J

    add-long/2addr v0, v8

    iput-wide v0, v4, LX/1Wrx;->LIZ:J

    iput-object v5, v4, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    if-nez p2, :cond_8

    iget-object p2, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    if-nez p2, :cond_8

    new-instance p2, LX/1DvA;

    iget-object v5, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {p2, v5, v4, p0}, LX/1DvA;-><init>(Landroid/view/View;Landroid/content/Context;LX/1Dj6;)V

    :cond_8
    iput-object p2, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    iget-object v4, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v4, p2}, LX/1Wpv;->LJJ(LX/1Wr4;)V

    iget-object v4, p0, LX/1Wrb;->LJ:LX/1EdB;

    const/4 v5, 0x0

    if-ne v4, v6, :cond_d

    const/4 v9, 0x1

    :goto_0
    iget-object v8, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v6, p0, LX/1Wrb;->LJIIL:Ljava/util/Map;

    iget-object v4, p0, LX/1Wrb;->LJIILIIL:Ljava/util/Map;

    iput-object v6, v8, LX/1Wpv;->LJ:Ljava/util/Map;

    iput-object v4, v8, LX/1Wpv;->LJFF:Ljava/util/Map;

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v4

    if-eqz v4, :cond_b

    iget-object v4, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v4}, LX/1Wpv;->LJIJI()Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;->clear()V

    :cond_9
    iget-object v4, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v4}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZLLL()V

    :cond_a
    iget-object v4, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v4}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LJ()V

    :cond_b
    iget-object v6, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v4, v6, LX/1WpA;

    if-eqz v4, :cond_c

    check-cast v6, LX/1WpA;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v6, v4, v5}, LX/1WpA;->LJFF(FZ)V

    iget-object v4, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v4, v4, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v4, v4, LX/1Wrg;->LJIIJ:LX/1Wri;

    invoke-virtual {v6, v4}, LX/1WpA;->setCreateLayoutListener$myna_render_release(LX/1WpR;)V

    iget-object v4, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v4, v4, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v4, v4, LX/1Wrg;->LJIIJJI:LX/1Wrf;

    invoke-virtual {v6, v4}, LX/1WpA;->setDispatchDrawListener$myna_render_release(LX/1WpS;)V

    :cond_c
    iget-object v8, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v8, p3, p1, v9, v5}, LX/1Wpv;->LIZ(Ljava/lang/String;Ljava/util/Map;ZZ)LX/1Wra;

    move-result-object v4

    iget-object v5, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v5, v2, v3}, LX/1Wrr;->LIZJ(J)Z

    move-result v2

    if-nez v2, :cond_e

    return-void

    :cond_d
    const/4 v9, 0x0

    goto :goto_0

    :cond_e
    if-eqz v9, :cond_f

    iget-object v2, p0, LX/1Wrb;->LJII:LX/1Wrx;

    iget-wide v5, v2, LX/1Wrx;->LIZ:J

    cmp-long v2, v5, v0

    if-eqz v2, :cond_f

    return-void

    :cond_f
    iget v0, v4, LX/1Wra;->LIZ:I

    if-nez v0, :cond_12

    if-eqz v9, :cond_11

    sget-object v0, LX/1EdB;->LLJJIJIL:LX/1EdB;

    iput-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1Wrb;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    if-eqz v1, :cond_10

    iget-object v0, v4, LX/1Wra;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/1Wrp;->LIZJ(Ljava/util/Map;)V

    :cond_10
    return-void

    :cond_11
    if-eqz p4, :cond_10

    iget-object v0, v4, LX/1Wra;->LIZJ:Ljava/util/Map;

    invoke-interface {p4, v0}, LX/1Wrp;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-ne v0, v8, :cond_13

    iput-object v7, p0, LX/1Wrb;->LJ:LX/1EdB;

    :cond_13
    if-eqz p4, :cond_10

    iget v1, v4, LX/1Wra;->LIZ:I

    iget-object v0, v4, LX/1Wra;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    const-string v0, ""

    :cond_15
    invoke-interface {p4, v1, v0}, LX/1Wrp;->LJLIIIL(ILjava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v0, LX/1EdB;->LLJJJ:LX/1EdB;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/1Dj6;->LJIIJJI()V

    :cond_0
    return-void
.end method

.method public final LIZJ(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Wrb;->LIZLLL:LX/1Du0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Du0;->LIZ()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x150

    invoke-direct {v1, v2, p1, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(Ljava/lang/Exception;Ljava/lang/Class;I)V

    invoke-static {v1}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v3
.end method

.method public final LIZLLL()LX/1Du0;
    .locals 1

    iget-object v0, p0, LX/1Wrb;->LIZLLL:LX/1Du0;

    return-object v0
.end method

.method public final LJ()LX/1Wrd;
    .locals 1

    iget-object v0, p0, LX/1Wrb;->LJIILJJIL:LX/1Wrd;

    return-object v0
.end method

.method public final LJFF()LX/1Wpv;
    .locals 1

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    return-object v0
.end method

.method public final LJI()LX/1Dj2;
    .locals 1

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZIZ:LX/1Dj2;

    return-object v0
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wrb;->LJIIIIZZ:Z

    iget-object v0, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Wrb;->LJIIIZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/1Djn;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrd;LX/1Wrh;)V
    .locals 23

    new-instance v15, LX/1Dip;

    new-instance v1, LX/1Dj2;

    move-object/from16 v14, p0

    iget-object v0, v14, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v7

    const-string v8, ""

    const/4 v3, 0x0

    const/4 v12, 0x0

    const/16 v2, 0xff8

    move-object/from16 v6, p1

    move-object v4, v3

    move-object v5, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v13, v12

    invoke-direct/range {v1 .. v13}, LX/1Dj2;-><init>(ILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {v15, v6, v1}, LX/1Dip;-><init>(Ljava/lang/String;LX/1Dj2;)V

    move-object/from16 v2, p2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Diw;->LIZ:LX/1Diw;

    :goto_0
    move-object/from16 v21, p9

    move-object/from16 v22, p8

    move-object/from16 v20, p6

    move-object/from16 v19, p5

    move-object/from16 v18, p4

    move-object/from16 v17, p3

    move-object/from16 v16, v0

    invoke-virtual/range {v14 .. v22}, LX/1Dj6;->LJIIJ(LX/1Dio;LX/1Dix;LX/1Djp;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;LX/1Wrp;LX/1Wrd;)V

    return-void

    :cond_0
    new-instance v0, LX/1Diy;

    move-object/from16 v1, p7

    invoke-direct {v0, v2, v1}, LX/1Diy;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIIJ(LX/1Dio;LX/1Dix;LX/1Djp;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;LX/1Wrp;LX/1Wrd;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Dio;",
            "LX/1Dix;",
            "LX/1Djp;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LX/1Wr4;",
            "LX/1Wrp;",
            "LX/1Wrd;",
            ")V"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/1Wrb;->LJIIIZ:Z

    move-object/from16 v5, p7

    if-nez v0, :cond_a

    iget-object v0, v13, LX/1Wrb;->LJFF:LX/1Wrr;

    iget v1, v0, LX/1Wrr;->LIZ:I

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-eq v1, v0, :cond_a

    iget-object v1, v13, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v0, LX/1EdB;->LL:LX/1EdB;

    if-ne v1, v0, :cond_a

    iget-object v0, v13, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    iget-object v3, v13, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iput-boolean v4, v3, LX/1Wpv;->LJIIZILJ:Z

    iget-object v0, v3, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LJFF:LX/1WqV;

    iget-object v1, v0, LX/1WqV;->LIZJ:Ljava/util/Set;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/1WqV;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v0, LX/1EdB;->LLJJIJI:LX/1EdB;

    iput-object v0, v13, LX/1Wrb;->LJ:LX/1EdB;

    instance-of v4, v2, LX/1Dip;

    const/4 v9, 0x0

    move-object/from16 v3, p8

    if-eqz v4, :cond_2

    move-object v0, v3

    :goto_0
    iput-object v0, v13, LX/1Wrb;->LJIILJJIL:LX/1Wrd;

    iget-object v6, v13, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v2}, LX/1Dio;->LIZ()LX/1Dj2;

    move-result-object v1

    iget-object v0, v6, LX/1Wpv;->LIZIZ:LX/1Dj2;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v6, LX/1Wpv;->LIZIZ:LX/1Dj2;

    :cond_0
    iput-object v5, v13, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    move-object/from16 v0, p6

    iput-object v0, v13, LX/1Wrb;->LJIILL:LX/1Wr4;

    move-object/from16 v0, p4

    iput-object v0, v13, LX/1Wrb;->LJIIL:Ljava/util/Map;

    move-object/from16 v0, p5

    iput-object v0, v13, LX/1Wrb;->LJIILIIL:Ljava/util/Map;

    iget-object v8, v13, LX/1Wrb;->LJII:LX/1Wrx;

    instance-of v0, v7, LX/1Diy;

    if-eqz v0, :cond_1

    check-cast v7, LX/1Diy;

    if-eqz v7, :cond_1

    new-instance v9, LX/1Wrq;

    iget-object v1, v7, LX/1Diy;->LIZ:Ljava/util/Map;

    iget-object v0, v7, LX/1Diy;->LIZIZ:Ljava/lang/String;

    invoke-direct {v9, v1, v0, v5}, LX/1Wrq;-><init>(Ljava/util/Map;Ljava/lang/String;LX/1Wrp;)V

    :cond_1
    iget-wide v0, v8, LX/1Wrx;->LIZ:J

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v8, LX/1Wrx;->LIZ:J

    iput-object v9, v8, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    sget-object v0, LX/1Wrb;->LJIJ:LX/1Dw1;

    invoke-virtual {v0, v13}, LX/1Dw1;->LIZ(LX/1Dj6;)V

    iget-object v0, v13, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0, v14, v15}, LX/1Wrr;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v0, v9

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Wrd;->LJFF:Ljava/lang/Long;

    new-instance v12, LX/1Wrn;

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/1Wrn;-><init>(LX/1Wrb;JLX/1Dio;LX/1Wrd;LX/1Wrp;)V

    instance-of v0, v2, LX/1Din;

    if-eqz v0, :cond_6

    check-cast v2, LX/1Din;

    iget-object v1, v2, LX/1Din;->LIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    iget-object v0, v2, LX/1Din;->LIZIZ:LX/1Dj2;

    iget-object v0, v0, LX/1Dj2;->LIZLLL:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v0, v2, LX/1Din;->LIZIZ:LX/1Dj2;

    iget-object v5, v0, LX/1Dj2;->LJ:Ljava/lang/String;

    if-nez v5, :cond_4

    const-string v5, "OTHER"

    :cond_4
    iget-object v6, v0, LX/1Dj2;->LJI:Ljava/lang/String;

    iget-object v7, v0, LX/1Dj2;->LJII:Ljava/lang/Long;

    iget-object v8, v0, LX/1Dj2;->LJIIIIZZ:Ljava/lang/Long;

    iget-boolean v2, v0, LX/1Dj2;->LJIIIZ:Z

    new-instance v0, LX/1Wro;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/16 v11, 0x2165

    invoke-direct/range {v0 .. v11}, LX/1Wro;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;I)V

    invoke-virtual {v12, v0}, LX/1Wrn;->LIZ(LX/1Wro;)V

    return-void

    :cond_5
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_6
    if-eqz v4, :cond_8

    move-object/from16 v4, p3

    if-nez v4, :cond_7

    new-instance v0, LX/1Wro;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-string v5, "OTHER"

    const-string v10, "No template provider is configured."

    const/16 v11, 0x1f7f

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    invoke-direct/range {v0 .. v11}, LX/1Wro;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;I)V

    invoke-virtual {v12, v0}, LX/1Wrn;->LIZ(LX/1Wro;)V

    return-void

    :cond_7
    iget-object v0, v13, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    check-cast v2, LX/1Dip;

    iget-object v0, v2, LX/1Dip;->LIZ:Ljava/lang/String;

    invoke-interface {v4, v1, v0, v3, v12}, LX/1Djp;->LIZ(LX/1Wpu;Ljava/lang/String;LX/1Wrd;LX/1Wrn;)V

    return-void

    :cond_8
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "myna first render, container status error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/1Wrb;->LJ:LX/1EdB;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/1Dio;->LIZ()LX/1Dj2;

    move-result-object v0

    iget-object v0, v0, LX/1Dj2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz v5, :cond_b

    const/16 v0, 0x3f2

    invoke-interface {v5, v0, v4}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    :cond_b
    new-instance v1, LX/1DjG;

    sget-object v2, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/4 v5, 0x0

    const/16 v3, 0x3f2

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI()V
    .locals 7

    sget-object v2, LX/1Wrb;->LJIIZILJ:LX/1Wq9;

    iget-boolean v0, p0, LX/1Wrb;->LJIIIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    iget v1, v3, LX/1Wrr;->LIZ:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget v1, v3, LX/1Wrr;->LIZ:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v1}, LX/1Wrr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_1
    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    iput v0, v1, LX/1Wrr;->LIZ:I

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIJJLI()V

    sget-object v0, LX/1Wrb;->LJIJ:LX/1Dw1;

    invoke-virtual {v0, p0}, LX/1Dw1;->LIZIZ(LX/1Dj6;)V

    iget-object v5, p0, LX/1Wrb;->LJII:LX/1Wrx;

    iget-wide v3, v5, LX/1Wrx;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v3, v0

    iput-wide v3, v5, LX/1Wrx;->LIZ:J

    const/4 v4, 0x0

    iput-object v4, v5, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/1Wrb;->LJI:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :try_start_0
    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1Wrb;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/1WpA;

    if-eqz v0, :cond_3

    check-cast v1, LX/1WpA;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, LX/1WpA;->setCreateLayoutListener$myna_render_release(LX/1WpR;)V

    :cond_3
    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/1WpA;

    if-eqz v0, :cond_4

    check-cast v1, LX/1WpA;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v4}, LX/1WpA;->setDispatchDrawListener$myna_render_release(LX/1WpS;)V

    :cond_4
    iget-object v3, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v3, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :cond_5
    :try_start_2
    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/1WpA;

    if-eqz v0, :cond_6

    check-cast v1, LX/1WpA;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/1WpA;->LJII()LX/1WoO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_6
    :try_start_3
    iget-object v0, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1Wr4;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_7
    sget-object v0, LX/1EdB;->LL:LX/1EdB;

    iput-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    iput-object v4, p0, LX/1Wrb;->LIZLLL:LX/1Du0;

    iput-object v4, p0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    iput-object v4, p0, LX/1Wrb;->LJIIL:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrb;->LJIILIIL:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrb;->LJIILJJIL:LX/1Wrd;

    iput-object v4, p0, LX/1Wrb;->LJIIJ:LX/1Wrt;

    iput-object v4, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    :try_start_4
    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EEZ;->LIZ:LX/1EEa;

    iget-object v0, v0, LX/1EEa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2, p0}, LX/1Wq9;->LIZIZ(LX/1Dj6;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3

    :cond_8
    :goto_1
    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    return-void

    :catchall_1
    move-exception v3

    if-eqz v6, :cond_9

    :try_start_6
    invoke-virtual {v2, p0}, LX/1Wq9;->LIZIZ(LX/1Dj6;)V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v3

    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3

    :cond_9
    :goto_2
    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3

    :catchall_3
    move-exception v1

    :try_start_7
    iget-object v0, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/1Wr4;->release()V

    :cond_a
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v3

    sget-object v0, LX/1EdB;->LL:LX/1EdB;

    iput-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    iput-object v4, p0, LX/1Wrb;->LIZLLL:LX/1Du0;

    iput-object v4, p0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    iput-object v4, p0, LX/1Wrb;->LJIIL:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrb;->LJIILIIL:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrb;->LJIILJJIL:LX/1Wrd;

    iput-object v4, p0, LX/1Wrb;->LJIIJ:LX/1Wrt;

    iput-object v4, p0, LX/1Wrb;->LJIILL:LX/1Wr4;

    :try_start_8
    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EEZ;->LIZ:LX/1EEa;

    iget-object v0, v0, LX/1EEa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_b
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    invoke-virtual {v2, p0}, LX/1Wq9;->LIZIZ(LX/1Dj6;)V

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_5
    move-exception v3

    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3

    :cond_b
    :goto_3
    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3

    :catchall_6
    move-exception v3

    if-eqz v6, :cond_c

    :try_start_a
    invoke-virtual {v2, p0}, LX/1Wq9;->LIZIZ(LX/1Dj6;)V

    goto :goto_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_7
    move-exception v3

    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3

    :cond_c
    :goto_4
    new-instance v2, LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v1, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v2, v1, v4, v0}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    invoke-virtual {v2, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJJLI()V

    iput-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v3
.end method

.method public final LJIIL(LX/1DJ5;)V
    .locals 1

    invoke-virtual {p0}, LX/1Dj6;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LX/1Wrb;->LJIIJ:LX/1Wrt;

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iput-object p1, v0, LX/1Wrg;->LJIIIZ:LX/1Wrt;

    return-void
.end method

.method public final LJIILIIL(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wpu;",
            "Lcom/tiktok/myna/render/render/MynaTemplateProtocol;",
            ")",
            "Lkotlin/Pair<",
            "LX/1Wpv;",
            "LX/1WoO<",
            "*>;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/1Wrb;->LJIIIIZZ:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/1Wrb;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    iget-wide v3, v0, LX/1Wrr;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v0, LX/1EdB;->LLJJIJIIJIL:LX/1EdB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget v0, v1, LX/1Wpv;->LJJIFFI:I

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Wpv;->LIZ:LX/1Wpu;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-ne v0, p2, :cond_0

    iget-object v0, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/1WpA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1WpA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1WpA;->LJII()LX/1WoO;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Wrb;->LJIIIZ:Z

    iget-object v1, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object v5
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/1Dj6;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v0, LX/1EdB;->LLJJIJIL:LX/1EdB;

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/1Wrb;->LJII:LX/1Wrx;

    iget-wide v2, v4, LX/1Wrx;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1Wrx;->LIZ:J

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0, p1}, LX/1Wpv;->LJJIFFI(Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V
    .locals 5

    invoke-virtual {p0}, LX/1Dj6;->LJIIIIZZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v3, LX/1WpA;

    if-eqz v0, :cond_1

    check-cast v3, LX/1WpA;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v2}, LX/1Wpv;->LJIJ()Z

    move-result v1

    invoke-virtual {v3, v4}, LX/1WpA;->LJIIIIZZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-virtual {v2, p1}, LX/1Wpv;->LJJII(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    invoke-virtual {v2}, LX/1Wpv;->LJIJ()Z

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/1Wpv;->LJIIL:LX/1WoO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WoO;->LJLILLLLZI()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MynaRootView is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "next protocol has no root element"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot update a released container"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/1DIn;)LX/1Dj6;
    .locals 1

    invoke-virtual {p0}, LX/1Dj6;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, LX/1Wrb;->LJIIJJI:LX/1Wrp;

    return-object p0
.end method

.method public final LJIIZILJ(LX/1Dio;LX/1Wro;LX/1Wrd;LX/1Wrp;J)V
    .locals 34

    const-string v16, "Mock data is empty. URI: "

    const-string v21, "create container exception after get template: "

    new-instance v9, LX/1Wrs;

    const/16 v23, 0x0

    move-object/from16 v3, p2

    iget-boolean v8, v3, LX/1Wro;->LIZJ:Z

    iget-boolean v7, v3, LX/1Wro;->LIZLLL:Z

    iget-wide v4, v3, LX/1Wro;->LJ:J

    iget v6, v3, LX/1Wro;->LJFF:I

    iget-object v2, v3, LX/1Wro;->LJII:Ljava/lang/String;

    iget-object v1, v3, LX/1Wro;->LJIIJ:Ljava/lang/Long;

    iget-object v0, v3, LX/1Wro;->LJIIJJI:Ljava/lang/Long;

    const/16 v33, 0x743

    move-wide/from16 v26, v4

    move/from16 v28, v6

    move-object/from16 v29, v23

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v22 .. v33}, LX/1Wrs;-><init>(LX/1Dj6;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    move-object/from16 v2, p3

    invoke-virtual {v2, v9}, LX/1Wrd;->LJFF(LX/1Wrs;)V

    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/1Dio;->LIZ()LX/1Dj2;

    move-result-object v0

    iget-object v7, v0, LX/1Dj2;->LIZ:Ljava/lang/String;

    iget-object v1, v3, LX/1Wro;->LIZ:LX/1Dj6;

    iget-object v0, v3, LX/1Wro;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-nez v0, :cond_8

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/1Dj6;->LJFF()LX/1Wpv;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-nez v0, :cond_8

    :cond_0
    iget-boolean v0, v3, LX/1Wro;->LJIIL:Z

    const-string v6, ", msg="

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "template loaded, but something\'s wrong with the content. url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Wro;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v3, LX/1Wro;->LJIIL:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x3e8

    :goto_1
    new-instance v6, LX/1Wrv;

    invoke-direct {v6, v1, v0}, LX/1Wrv;-><init>(Ljava/lang/String;I)V

    :goto_2
    instance-of v7, v6, LX/1Wrw;

    move-wide/from16 v0, p5

    move-object/from16 v14, p4

    move-object/from16 v4, p0

    if-eqz v7, :cond_4

    move-object v7, v6

    check-cast v7, LX/1Wrw;

    iget-object v7, v7, LX/1Wrw;->LIZIZ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    :goto_3
    instance-of v15, v5, LX/1Din;

    if-eqz v15, :cond_1

    move-object v8, v5

    check-cast v8, LX/1Din;

    iget-object v8, v8, LX/1Din;->LIZIZ:LX/1Dj2;

    const/16 v30, 0x0

    const/16 v32, 0xfff

    move-object/from16 v23, v23

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move/from16 v31, v30

    move-object/from16 v22, v8

    invoke-static/range {v22 .. v32}, LX/1Dj2;->LJ(LX/1Dj2;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZI)LX/1Dj2;

    move-result-object v11

    :goto_4
    iget-object v8, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v12, v8, LX/1Wpv;->LIZ:LX/1Wpu;

    const/16 v20, 0x0

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v5}, LX/1Dio;->LIZ()LX/1Dj2;

    move-result-object v22

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getConfig()Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;->getTargetSDKVersion()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3

    :cond_2
    const-string v23, ""

    :cond_3
    iget-wide v8, v3, LX/1Wro;->LJ:J

    iget-object v10, v3, LX/1Wro;->LJII:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v10, v3, LX/1Wro;->LJIIIIZZ:Ljava/lang/String;

    move-object/from16 v18, v10

    iget-object v10, v3, LX/1Wro;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v13, v3, LX/1Wro;->LJIIJ:Ljava/lang/Long;

    const/4 v15, 0x0

    iget-object v12, v3, LX/1Wro;->LJIIJJI:Ljava/lang/Long;

    iget-boolean v11, v3, LX/1Wro;->LIZJ:Z

    iget-boolean v10, v3, LX/1Wro;->LIZLLL:Z

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/16 v32, 0x803

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v25, v19

    invoke-static/range {v22 .. v32}, LX/1Dj2;->LJ(LX/1Dj2;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;ZZI)LX/1Dj2;

    move-result-object v11

    goto :goto_4

    :cond_4
    instance-of v7, v6, LX/1Wru;

    if-eqz v7, :cond_34

    move-object v7, v6

    check-cast v7, LX/1Wru;

    iget-object v7, v7, LX/1Wru;->LIZJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    goto :goto_3

    :cond_5
    const/16 v0, 0x3ea

    goto/16 :goto_1

    :cond_6
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "fetch template failed, code="

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/1Wro;->LJFF:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, LX/1Wro;->LJI:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v1, v3, LX/1Wro;->LJIILIIL:Ljava/lang/String;

    goto :goto_5

    :cond_8
    if-eqz v1, :cond_9

    new-instance v6, LX/1Wru;

    invoke-direct {v6, v1, v0}, LX/1Wru;-><init>(LX/1Dj6;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    goto/16 :goto_2

    :cond_9
    new-instance v6, LX/1Wrw;

    invoke-direct {v6, v0}, LX/1Wrw;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    goto/16 :goto_2

    :goto_6
    :try_start_0
    invoke-virtual {v5}, LX/1Dio;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_18

    :try_start_1
    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v10

    if-eqz v10, :cond_a

    iget-object v9, v12, LX/1Wpu;->LIZJ:LX/1WqQ;

    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_7
    :try_start_2
    invoke-static {v9, v10, v8, v8, v8}, LX/1WqP;->LIZJ(LX/1WqQ;Lcom/tiktok/myna/render/render/MynaElement;LX/1Wqv;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    iget-object v9, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v9, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v9

    if-nez v9, :cond_c

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v7

    const/4 v8, 0x0

    goto/16 :goto_18

    :cond_b
    const/4 v8, 0x0

    :cond_c
    :try_start_3
    instance-of v9, v5, LX/1Dip;

    if-eqz v9, :cond_11

    if-eqz v14, :cond_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_17

    :try_start_4
    sget-object v9, LX/04GW;->LIZ:LX/04GW;

    iget-boolean v9, v12, LX/1Wpu;->LJIIJJI:Z

    if-nez v9, :cond_d

    iget-object v9, v12, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-static {v9}, LX/04GW;->LIZ(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11

    :cond_d
    new-instance v10, Lcom/google/gson/Gson;

    invoke-direct {v10}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getCustomInfo()Ljava/util/Map;

    move-result-object v13

    if-eqz v13, :cond_10

    const-string v9, "mock_data"

    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    :goto_9
    invoke-virtual {v10, v9}, Lcom/google/gson/Gson;->LJIILL(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v9, "null"

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_e

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONObject;->length()I

    move-result v9

    if-lez v9, :cond_f

    invoke-interface {v14, v10}, LX/1Wrp;->LJ(Ljava/lang/String;)V

    :cond_e
    :goto_a
    iget-object v9, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v9, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v9

    goto :goto_b

    :cond_f
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v9, v16

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v9, v5

    check-cast v9, LX/1Dip;

    iget-object v9, v9, LX/1Dip;->LIZ:Ljava/lang/String;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v9, 0x3ea

    invoke-interface {v14, v9, v10}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    goto :goto_a

    :cond_10
    move-object v9, v8

    goto :goto_9

    :goto_b
    if-nez v9, :cond_11

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_11
    :try_start_5
    instance-of v9, v6, LX/1Wru;

    if-eqz v9, :cond_12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_17

    :try_start_6
    move-object v9, v6

    check-cast v9, LX/1Wru;

    if-eqz v9, :cond_12

    iget-object v9, v9, LX/1Wru;->LIZIZ:LX/1Dj6;

    if-eqz v9, :cond_12

    invoke-virtual {v9, v12, v7}, LX/1Dj6;->LJIILIIL(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)Lkotlin/Pair;

    move-result-object v19

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Wpv;

    if-nez v10, :cond_14

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v7

    goto/16 :goto_18

    :cond_12
    move-object/from16 v19, v8

    :cond_13
    :goto_c
    :try_start_7
    new-instance v10, LX/1Wpv;

    iget-object v9, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v9, v9, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-direct {v10, v12, v11, v9}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_17

    :cond_14
    :try_start_8
    iget-object v9, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v9, v9, LX/1Wpv;->LIZJ:Landroid/content/Context;

    iput-object v9, v10, LX/1Wpv;->LIZJ:Landroid/content/Context;

    invoke-virtual {v10}, LX/1Wpv;->LIZJ()LX/1Wom;

    move-result-object v9

    iput-object v9, v10, LX/1Wpv;->LJIILLIIL:LX/1Wom;

    invoke-virtual {v10, v7}, LX/1Wpv;->LJJII(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_15

    sget-object v18, LX/1Wrb;->LJIIZILJ:LX/1Wq9;

    :try_start_9
    invoke-static {v7, v10}, LX/1Wq9;->LIZ(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;)V

    iget-object v9, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v9, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v9

    if-nez v9, :cond_16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_15

    iget-object v0, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v10, v0, :cond_15

    invoke-virtual {v10}, LX/1Wpv;->LJIJJLI()V

    :cond_15
    return-void

    :cond_16
    :try_start_a
    iget-object v9, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    invoke-virtual {v10, v9}, LX/1Wpv;->LJIILL(LX/1Wpv;)V

    iget-object v9, v10, LX/1Wpv;->LIZIZ:LX/1Dj2;

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    iput-object v11, v10, LX/1Wpv;->LIZIZ:LX/1Dj2;

    :cond_17
    invoke-virtual {v10, v4}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    iget-object v13, v4, LX/1Wrb;->LJIIL:Ljava/util/Map;

    iget-object v9, v4, LX/1Wrb;->LJIILIIL:Ljava/util/Map;

    iput-object v13, v10, LX/1Wpv;->LJ:Ljava/util/Map;

    iput-object v9, v10, LX/1Wpv;->LJFF:Ljava/util/Map;

    invoke-virtual {v10}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v16

    if-eqz v16, :cond_18

    new-instance v13, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v9, 0x63

    invoke-direct {v13, v7, v10, v9}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;I)V

    invoke-interface/range {v16 .. v16}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZ()V

    :cond_18
    if-eqz v19, :cond_19
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_15

    :try_start_b
    invoke-virtual/range {v19 .. v19}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1WoO;

    if-nez v9, :cond_1b

    goto :goto_d
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v7

    goto :goto_10

    :cond_19
    :goto_d
    :try_start_c
    invoke-static {v10}, LX/0GNB;->LIZJ(LX/1Wpv;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_15

    :try_start_d
    iput-object v9, v2, LX/1Wrd;->LJIIJ:Ljava/lang/Long;

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-virtual {v9}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v8

    :cond_1a
    const/4 v13, 0x1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_14

    :try_start_e
    move/from16 v9, v20

    invoke-virtual {v10, v8, v13, v9}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v9

    iput-object v9, v10, LX/1Wpv;->LJIIL:LX/1WoO;

    invoke-virtual {v7}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iput-object v7, v2, LX/1Wrd;->LJIIJJI:Ljava/lang/Long;

    :cond_1b
    iget-object v7, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v7, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v7

    if-nez v7, :cond_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_13

    iget-object v0, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v10, v0, :cond_1c

    invoke-virtual {v10}, LX/1Wpv;->LJIJJLI()V

    :cond_1c
    return-void

    :cond_1d
    if-eqz v19, :cond_1e

    const/4 v8, 0x1

    goto :goto_e

    :cond_1e
    const/4 v8, 0x0

    :goto_e
    :try_start_f
    instance-of v7, v5, LX/1Dip;

    if-eqz v7, :cond_21
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_13

    :try_start_10
    iput-boolean v8, v11, LX/1Dj2;->LJIIJ:Z

    iget-boolean v7, v3, LX/1Wro;->LIZLLL:Z

    if-nez v7, :cond_1f

    instance-of v6, v6, LX/1Wru;

    if-eqz v6, :cond_20

    if-nez v8, :cond_20

    :cond_1f
    const/4 v6, 0x1

    goto :goto_f

    :cond_20
    const/4 v6, 0x0

    :goto_f
    iput-boolean v6, v11, LX/1Dj2;->LJIIIZ:Z

    goto :goto_11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :catchall_3
    move-exception v7

    :goto_10
    move-object v8, v10

    goto/16 :goto_18

    :cond_21
    :goto_11
    :try_start_11
    iput-boolean v8, v10, LX/1Wpv;->LJII:Z

    new-instance v13, LX/1Wrs;

    iget-boolean v6, v11, LX/1Dj2;->LJIIJ:Z

    move/from16 v24, v6
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_13

    :try_start_12
    iget-boolean v6, v11, LX/1Dj2;->LJIIIZ:Z

    move/from16 v22, v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :try_start_13
    iget-wide v6, v3, LX/1Wro;->LJ:J

    move-wide/from16 v28, v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    iget v6, v3, LX/1Wro;->LJFF:I

    move/from16 v20, v6

    iget-object v6, v3, LX/1Wro;->LJI:Ljava/lang/String;

    move-object/from16 v19, v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_10

    :try_start_15
    iget-object v6, v3, LX/1Wro;->LJII:Ljava/lang/String;

    move-object/from16 v17, v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    iget-object v7, v3, LX/1Wro;->LJIIJ:Ljava/lang/Long;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    iget-object v6, v3, LX/1Wro;->LJIIJJI:Ljava/lang/Long;

    const/16 v16, 0x0

    const/16 v33, 0x100
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    move-object/from16 v23, v4

    move/from16 v24, v24

    move/from16 v25, v22

    move-wide/from16 v26, v28

    move/from16 v28, v20

    move-object/from16 v29, v19

    move-object/from16 v30, v17

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v22, v13

    invoke-direct/range {v22 .. v33}, LX/1Wrs;-><init>(LX/1Dj6;ZZJILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS86S0100100_42_I1;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :try_start_19
    const/4 v6, 0x6

    invoke-direct {v7, v4, v0, v1, v6}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;-><init>(LX/1Wrb;JI)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :try_start_1a
    invoke-virtual {v4, v10, v9, v7}, LX/1Wrb;->LJIJ(LX/1Wpv;LX/1WoO;Lkotlin/jvm/internal/AwS86S0100100_42_I1;)V

    iget-object v6, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v6, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v6

    if-nez v6, :cond_23
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_a

    iget-object v0, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v10, v0, :cond_22

    invoke-virtual {v10}, LX/1Wpv;->LJIJJLI()V

    :cond_22
    return-void

    :cond_23
    if-eqz v12, :cond_24

    :try_start_1b
    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v6

    if-eqz v6, :cond_24

    iget-object v7, v4, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v6, v7, LX/1WpA;

    if-eqz v6, :cond_24

    check-cast v7, LX/1WpA;

    if-eqz v7, :cond_24

    iget-object v6, v13, LX/1Wrs;->LJFF:Ljava/lang/String;

    move-object/from16 v24, v6
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-object v6, v11, LX/1Dj2;->LJ:Ljava/lang/String;

    move-object/from16 v20, v6

    iget-boolean v6, v13, LX/1Wrs;->LIZIZ:Z

    move/from16 v19, v6

    iget-boolean v6, v13, LX/1Wrs;->LIZJ:Z

    move/from16 v17, v6

    iget-boolean v6, v12, LX/1Wpu;->LJIIJ:Z

    new-instance v9, LX/1Wnn;

    const/16 v23, 0x10

    move-object/from16 v22, v9

    move-object/from16 v24, v24

    move-object/from16 v25, v20

    move/from16 v26, v19

    move/from16 v27, v17

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/1Wnn;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v12, LY/ARunnableS71S0200000_42_I1;

    const/16 v6, 0x3e

    invoke-direct {v12, v9, v7, v6}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    goto :goto_12
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_4
    move-exception v7

    goto :goto_13

    :catchall_5
    move-exception v7

    goto :goto_13

    :cond_24
    :goto_12
    :try_start_1d
    iget-object v6, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v6, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v6

    if-nez v6, :cond_26
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    iget-object v0, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v10, v0, :cond_25

    invoke-virtual {v10}, LX/1Wpv;->LJIJJLI()V

    :cond_25
    return-void

    :cond_26
    :try_start_1e
    instance-of v6, v5, LX/1Dip;

    if-eqz v6, :cond_27
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    :try_start_1f
    invoke-virtual {v2, v13}, LX/1Wrd;->LJII(LX/1Wrs;)V

    invoke-virtual {v2}, LX/1Wrd;->LJ()V

    iget-object v6, v10, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iput-object v2, v6, LX/1Wrg;->LIZIZ:LX/1Wrd;

    invoke-static {v4}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v2, v6}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    goto :goto_14
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :catchall_6
    move-exception v7

    :goto_13
    move-object v8, v10

    goto/16 :goto_18

    :cond_27
    :goto_14
    :try_start_20
    sget-object v6, LX/1EdB;->LLJJIJIIJIL:LX/1EdB;

    iput-object v6, v4, LX/1Wrb;->LJ:LX/1EdB;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_16

    iget-object v2, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v10, v2, :cond_28

    invoke-virtual {v10}, LX/1Wpv;->LJIJJLI()V

    :cond_28
    if-eqz v14, :cond_29

    if-eqz v8, :cond_2a

    const-string v2, "view_cache"

    :goto_15
    invoke-interface {v14, v4, v13, v2}, LX/1Wrp;->LJFF(LX/1Dj6;LX/1Wrs;Ljava/lang/String;)V

    :cond_29
    iget-object v2, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v2, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v2

    if-nez v2, :cond_2d

    return-void

    :cond_2a
    if-eqz v15, :cond_2b

    const-string v2, "parsed_template"

    goto :goto_15

    :cond_2b
    iget-boolean v2, v3, LX/1Wro;->LIZLLL:Z

    if-nez v2, :cond_2c

    iget-object v5, v3, LX/1Wro;->LJII:Ljava/lang/String;

    const-string v2, "MEMORY"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v5, v3, LX/1Wro;->LJII:Ljava/lang/String;

    const-string v2, "GECKO"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    iget-object v3, v3, LX/1Wro;->LJII:Ljava/lang/String;

    const-string v2, "BUILTIN"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    const-string v2, "async_get_template"

    goto :goto_15

    :cond_2c
    const-string v2, "sync_get_template"

    goto :goto_15

    :cond_2d
    iget-object v3, v4, LX/1Wrb;->LJII:LX/1Wrx;

    iget-object v8, v3, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/1Wrx;->LIZIZ:Ljava/lang/Object;

    check-cast v8, LX/1Wrq;

    if-eqz v8, :cond_2e

    iget-object v7, v8, LX/1Wrq;->LIZ:Ljava/util/Map;

    iget-object v5, v4, LX/1Wrb;->LJIILL:LX/1Wr4;

    iget-object v3, v8, LX/1Wrq;->LIZIZ:Ljava/lang/String;

    iget-object v2, v8, LX/1Wrq;->LIZJ:LX/1Wrp;

    invoke-virtual {v4, v7, v5, v3, v2}, LX/1Dj6;->LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V

    :cond_2e
    iget-object v2, v4, LX/1Wrb;->LJ:LX/1EdB;

    if-eq v2, v6, :cond_30

    iget-object v3, v4, LX/1Wrb;->LJ:LX/1EdB;

    sget-object v2, LX/1EdB;->LLJJIJIL:LX/1EdB;

    if-eq v3, v2, :cond_30

    :cond_2f
    return-void

    :cond_30
    iget-object v8, v4, LX/1Wrb;->LJFF:LX/1Wrr;

    monitor-enter v18

    :try_start_21
    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    monitor-exit v18

    new-instance v6, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v2, 0x2d

    invoke-direct {v6, v4, v2}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(LX/1Wrb;I)V

    invoke-virtual {v8, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget v3, v8, LX/1Wrr;->LIZ:I

    const/4 v2, 0x1

    if-ne v3, v2, :cond_2f

    const/4 v5, 0x2

    iput v5, v8, LX/1Wrr;->LIZ:I

    invoke-virtual {v7}, LX/03FD;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v0, v1}, LX/1Wrr;->LIZJ(J)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget v2, v8, LX/1Wrr;->LIZ:I

    if-ne v2, v5, :cond_2f

    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :catchall_7
    move-exception v0

    monitor-exit v18

    throw v0

    :catchall_8
    move-exception v7

    goto :goto_17

    :catchall_9
    move-exception v7

    goto :goto_17

    :catchall_a
    move-exception v7

    goto :goto_17

    :catchall_b
    move-exception v7

    goto :goto_17

    :catchall_c
    move-exception v7

    goto :goto_17

    :catchall_d
    move-exception v7

    goto :goto_17

    :catchall_e
    move-exception v7

    goto :goto_17

    :catchall_f
    move-exception v7

    goto :goto_17

    :catchall_10
    move-exception v7

    goto :goto_17

    :catchall_11
    move-exception v7

    goto :goto_17

    :catchall_12
    move-exception v7

    goto :goto_17

    :catchall_13
    move-exception v7

    goto :goto_17

    :catchall_14
    move-exception v7

    goto :goto_17

    :catchall_15
    move-exception v7

    goto :goto_17

    :catchall_16
    move-exception v7

    :goto_17
    move-object v8, v10

    goto :goto_18

    :catchall_17
    move-exception v7

    goto :goto_18

    :catchall_18
    move-exception v7

    const/4 v8, 0x0

    :goto_18
    :try_start_22
    new-instance v6, Lkotlin/jvm/internal/AwS235S0000000_42_I1;

    const/16 v3, 0x2c

    invoke-direct {v6, v7, v3}, Lkotlin/jvm/internal/AwS235S0000000_42_I1;-><init>(Ljava/lang/Throwable;I)V

    invoke-static {v6}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    instance-of v3, v5, LX/1Din;

    if-nez v3, :cond_32

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", template name:"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v11, LX/1Dj2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    const/16 v15, 0x3e8

    move-object v10, v4

    move-object v11, v2

    move-object v12, v14

    move-wide v13, v0

    move/from16 v17, v15

    invoke-virtual/range {v10 .. v17}, LX/1Wrb;->LJIJI(LX/1Wrd;LX/1Wrp;JILjava/lang/String;I)V

    if-eqz v8, :cond_31
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_19

    iget-object v0, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v8, v0, :cond_31

    invoke-virtual {v8}, LX/1Wpv;->LJIJJLI()V

    :cond_31
    return-void

    :cond_32
    :try_start_23
    invoke-virtual {v4}, LX/1Dj6;->LJIIJJI()V

    throw v7
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_19

    :catchall_19
    move-exception v1

    if-eqz v8, :cond_33

    iget-object v0, v4, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v8, v0, :cond_33

    invoke-virtual {v8}, LX/1Wpv;->LJIJJLI()V

    :cond_33
    throw v1

    :cond_34
    instance-of v3, v6, LX/1Wrv;

    if-eqz v3, :cond_35

    check-cast v6, LX/1Wrv;

    iget v7, v6, LX/1Wrv;->LIZIZ:I

    iget-object v5, v6, LX/1Wrv;->LIZJ:Ljava/lang/String;

    iget v3, v6, LX/1Wrv;->LIZLLL:I

    move-object v8, v4

    move-object v9, v2

    move-object v10, v14

    move-wide v11, v0

    move v13, v7

    move-object v14, v5

    move v15, v3

    invoke-virtual/range {v8 .. v15}, LX/1Wrb;->LJIJI(LX/1Wrd;LX/1Wrp;JILjava/lang/String;I)V

    return-void

    :cond_35
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIJ(LX/1Wpv;LX/1WoO;Lkotlin/jvm/internal/AwS86S0100100_42_I1;)V
    .locals 5

    iget-object v2, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v2, LX/1WpA;

    if-eqz v0, :cond_5

    check-cast v2, LX/1WpA;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iput-object p1, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    if-eq v1, p1, :cond_0

    invoke-virtual {v1}, LX/1Wpv;->LJIJJLI()V

    :cond_0
    invoke-virtual {p1, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    iget-object v4, p1, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, p0, LX/1Wrb;->LJIIJ:LX/1Wrt;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, v0, LX/1Wrg;->LJIIIZ:LX/1Wrt;

    :cond_1
    iput-object v0, v4, LX/1Wrg;->LJIIIZ:LX/1Wrt;

    iget-object v3, v1, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v1, v2, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    iget-object v0, v3, LX/1Wrg;->LJIIJ:LX/1Wri;

    if-ne v1, v0, :cond_2

    iget-object v0, v4, LX/1Wrg;->LJIIJ:LX/1Wri;

    iput-object v0, v2, LX/1WpA;->LLJLILLLLZIIL:LX/1WpR;

    :cond_2
    iget-object v1, v2, LX/1WpA;->LLJLL:LX/1WpS;

    iget-object v0, v3, LX/1Wrg;->LJIIJJI:LX/1Wrf;

    if-ne v1, v0, :cond_3

    iget-object v0, v4, LX/1Wrg;->LJIIJJI:LX/1Wrf;

    iput-object v0, v2, LX/1WpA;->LLJLL:LX/1WpS;

    iget-boolean v0, v3, LX/1Wrg;->LJIIIIZZ:Z

    iput-boolean v0, v4, LX/1Wrg;->LJIIIIZZ:Z

    iget-object v1, v4, LX/1Wrg;->LIZJ:LX/1Wre;

    iget-boolean v0, v3, LX/1Wrg;->LJIIIIZZ:Z

    iput-boolean v0, v1, LX/1Wre;->LIZLLL:Z

    :cond_3
    invoke-virtual {v2}, LX/1WpA;->LJII()LX/1WoO;

    invoke-virtual {p3}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, p2}, LX/1WpA;->setRootViewManager$myna_render_release(LX/1WoO;)V

    invoke-virtual {p3}, Lkotlin/jvm/internal/AwS86S0100100_42_I1;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void

    :cond_5
    return-void
.end method

.method public final LJIJI(LX/1Wrd;LX/1Wrp;JILjava/lang/String;I)V
    .locals 7

    iget-object v0, p0, LX/1Wrb;->LJFF:LX/1Wrr;

    invoke-virtual {v0, p3, p4}, LX/1Wrr;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1Wrb;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/1WpA;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WpA;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/1WpA;->LJI()V

    :cond_1
    sget-object v0, LX/1EdB;->LLJJJ:LX/1EdB;

    iput-object v0, p0, LX/1Wrb;->LJ:LX/1EdB;

    move v3, p5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LX/1Wrd;->LJIILIIL:Ljava/lang/Integer;

    move-object v4, p6

    iput-object v4, p1, LX/1Wrd;->LJIILJJIL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/1Wrd;->LJIIL:Z

    invoke-virtual {p1}, LX/1Wrd;->LJ()V

    iget-object v0, p0, LX/1Wrb;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iput-object p1, v0, LX/1Wrg;->LIZIZ:LX/1Wrd;

    invoke-static {p0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    new-instance v1, LX/1DjG;

    sget-object v2, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-direct/range {v1 .. v6}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    if-eqz p2, :cond_2

    invoke-interface {p2, p7, v4}, LX/1Wrp;->LIZIZ(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
