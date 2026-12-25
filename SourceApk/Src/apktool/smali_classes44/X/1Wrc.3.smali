.class public final LX/1Wrc;
.super LX/1Dj6;
.source "SourceFile"


# static fields
.field public static final LJIILJJIL:LX/1Wq8;

.field public static final LJIILL:LX/1Dw1;


# instance fields
.field public LIZIZ:LX/1Wpv;

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:LX/1Du0;

.field public volatile LJ:LX/1Ehx;

.field public final LJFF:LX/1Wrr;

.field public LJI:LX/1Wrp;

.field public LJII:Ljava/util/Map;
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

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/util/Map;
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

.field public LJIIJ:Ljava/util/Map;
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

.field public LJIIJJI:LX/1Wrd;

.field public LJIIL:LX/1Wr4;

.field public final LJIILIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Wq8;

    invoke-direct {v0}, LX/1Wq8;-><init>()V

    sput-object v0, LX/1Wrc;->LJIILJJIL:LX/1Wq8;

    new-instance v0, LX/1Dw1;

    invoke-direct {v0}, LX/1Dw1;-><init>()V

    sput-object v0, LX/1Wrc;->LJIILL:LX/1Dw1;

    return-void
.end method

.method public constructor <init>(LX/1Wpv;LX/1WpA;LX/1Du0;)V
    .locals 2

    invoke-direct {p0}, LX/1Dj6;-><init>()V

    iput-object p1, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iput-object p2, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    iput-object p3, p0, LX/1Wrc;->LIZLLL:LX/1Du0;

    new-instance v0, LX/1Wrr;

    invoke-direct {v0}, LX/1Wrr;-><init>()V

    iput-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    sget-object v0, LX/1Ehx;->LL:LX/1Ehx;

    iput-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x224

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1Wrc;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1Wrc;->LJIILIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V
    .locals 7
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

    iget-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    sget-object v1, LX/1Ehx;->LLJJJ:LX/1Ehx;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bindData, myna container status error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZIZ:LX/1Dj2;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Dj2;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_1

    const/16 v0, 0x3f2

    invoke-interface {p4, v0, v4}, LX/1Wrp;->LJLIIIL(ILjava/lang/String;)V

    :cond_1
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

    :cond_2
    iget-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    sget-object v3, LX/1Ehx;->LLJJIJIIJIL:LX/1Ehx;

    if-eq v0, v3, :cond_4

    iget-object v2, p0, LX/1Wrc;->LJ:LX/1Ehx;

    sget-object v0, LX/1Ehx;->LLJJIJIL:LX/1Ehx;

    if-eq v2, v0, :cond_4

    iget-object v0, p0, LX/1Wrc;->LJI:LX/1Wrp;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Wrp;->LJJIJIIJI()V

    :cond_3
    iput-object p4, p0, LX/1Wrc;->LJI:LX/1Wrp;

    iput-object p1, p0, LX/1Wrc;->LJII:Ljava/util/Map;

    iput-object p3, p0, LX/1Wrc;->LJIIIIZZ:Ljava/lang/String;

    return-void

    :cond_4
    if-nez p2, :cond_5

    iget-object p2, p0, LX/1Wrc;->LJIIL:LX/1Wr4;

    if-nez p2, :cond_5

    new-instance p2, LX/1DvA;

    iget-object v2, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v2, v0, p0}, LX/1DvA;-><init>(Landroid/view/View;Landroid/content/Context;LX/1Dj6;)V

    :cond_5
    iput-object p2, p0, LX/1Wrc;->LJIIL:LX/1Wr4;

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0, p2}, LX/1Wpv;->LJJ(LX/1Wr4;)V

    iget-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    const/4 v2, 0x0

    if-ne v0, v3, :cond_10

    const/4 v3, 0x1

    :goto_0
    iget-object v5, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v4, p0, LX/1Wrc;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Wrc;->LJIIJ:Ljava/util/Map;

    iput-object v4, v5, LX/1Wpv;->LJ:Ljava/util/Map;

    iput-object v0, v5, LX/1Wpv;->LJFF:Ljava/util/Map;

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIJI()Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/tiktok/myna/render/debug/panel/legacy/ILegacyDebugInfo;->clear()V

    :cond_6
    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZLLL()V

    :cond_7
    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LJ()V

    :cond_8
    iget-object v4, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    instance-of v0, v4, LX/1WpA;

    if-eqz v0, :cond_9

    check-cast v4, LX/1WpA;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v4, v0, v2}, LX/1WpA;->LJFF(FZ)V

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, v0, LX/1Wrg;->LJIIJ:LX/1Wri;

    invoke-virtual {v4, v0}, LX/1WpA;->setCreateLayoutListener$myna_render_release(LX/1WpR;)V

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iget-object v0, v0, LX/1Wrg;->LJIIJJI:LX/1Wrf;

    invoke-virtual {v4, v0}, LX/1WpA;->setDispatchDrawListener$myna_render_release(LX/1WpS;)V

    :cond_9
    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0, p3, p1, v3, v2}, LX/1Wpv;->LIZ(Ljava/lang/String;Ljava/util/Map;ZZ)LX/1Wra;

    move-result-object v2

    iget v0, v2, LX/1Wra;->LIZ:I

    if-nez v0, :cond_d

    if-eqz v3, :cond_c

    sget-object v0, LX/1Ehx;->LLJJIJIL:LX/1Ehx;

    iput-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    iget-object v1, p0, LX/1Wrc;->LJI:LX/1Wrp;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/1Wra;->LIZJ:Ljava/util/Map;

    invoke-interface {v1, v0}, LX/1Wrp;->LIZJ(Ljava/util/Map;)V

    :cond_a
    iget-object v1, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    iget-object v0, p0, LX/1Wrc;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_b
    return-void

    :cond_c
    if-eqz p4, :cond_b

    iget-object v0, v2, LX/1Wra;->LIZJ:Ljava/util/Map;

    invoke-interface {p4, v0}, LX/1Wrp;->LIZ(Ljava/util/Map;)V

    return-void

    :cond_d
    iput-object v1, p0, LX/1Wrc;->LJ:LX/1Ehx;

    if-eqz p4, :cond_b

    iget v1, v2, LX/1Wra;->LIZ:I

    iget-object v0, v2, LX/1Wra;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    const-string v0, ""

    :cond_f
    invoke-interface {p4, v1, v0}, LX/1Wrp;->LJLIIIL(ILjava/lang/String;)V

    return-void

    :cond_10
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v1, p0, LX/1Wrc;->LJ:LX/1Ehx;

    sget-object v0, LX/1Ehx;->LLJJJ:LX/1Ehx;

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
    iget-object v0, p0, LX/1Wrc;->LIZLLL:LX/1Du0;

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

    const/16 v0, 0x14f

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

    iget-object v0, p0, LX/1Wrc;->LIZLLL:LX/1Du0;

    return-object v0
.end method

.method public final LJ()LX/1Wrd;
    .locals 1

    iget-object v0, p0, LX/1Wrc;->LJIIJJI:LX/1Wrd;

    return-object v0
.end method

.method public final LJFF()LX/1Wpv;
    .locals 1

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    return-object v0
.end method

.method public final LJI()LX/1Dj2;
    .locals 1

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZIZ:LX/1Dj2;

    return-object v0
.end method

.method public final LJII()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 2

    iget-object v1, p0, LX/1Wrc;->LJ:LX/1Ehx;

    sget-object v0, LX/1Ehx;->LL:LX/1Ehx;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/1Djn;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrd;LX/1Wrh;)V
    .locals 11

    move-object v3, p0

    iget-object v1, v3, LX/1Wrc;->LJ:LX/1Ehx;

    sget-object v0, LX/1Ehx;->LL:LX/1Ehx;

    move-object/from16 v7, p9

    move-object v8, p1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/1Wrc;->LJFF:LX/1Wrr;

    iget v1, v0, LX/1Wrr;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/1Ehx;->LLJJIJI:LX/1Ehx;

    iput-object v0, v3, LX/1Wrc;->LJ:LX/1Ehx;

    iput-object v7, v3, LX/1Wrc;->LJI:LX/1Wrp;

    iput-object p2, v3, LX/1Wrc;->LJII:Ljava/util/Map;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/1Wrc;->LJIIL:LX/1Wr4;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/1Wrc;->LJIIIIZZ:Ljava/lang/String;

    iput-object p4, v3, LX/1Wrc;->LJIIIZ:Ljava/util/Map;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/1Wrc;->LJIIJ:Ljava/util/Map;

    sget-object v1, LX/1Wrc;->LJIILJJIL:LX/1Wq8;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/1Wrc;->LJIILL:LX/1Dw1;

    invoke-virtual {v0, v3}, LX/1Dw1;->LIZ(LX/1Dj6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v3, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v1, v0, LX/1Wpu;->LIZ:Landroid/content/Context;

    new-instance v6, Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LIZ:LX/1Wpu;

    invoke-direct {v6, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    new-instance v2, LX/1Wrl;

    move-object/from16 v9, p8

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, LX/1Wrl;-><init>(LX/1Wrc;JLjava/lang/ref/WeakReference;LX/1Wrh;Ljava/lang/String;LX/1Wrd;LX/1Wrc;)V

    invoke-virtual {p3, v1, v8, v9, v2}, LX/1Djn;->LIZIZ(Landroid/content/Context;Ljava/lang/String;LX/1Wrd;LX/1Wrl;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "myna first render, container status error="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1Wrc;->LJ:LX/1Ehx;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x3f2

    invoke-virtual {v7, v0, v8}, LX/1Wrh;->LIZIZ(ILjava/lang/String;)V

    new-instance v5, LX/1DjG;

    sget-object v6, LX/1DkM;->RENDER_ERROR:LX/1DkM;

    const/4 v9, 0x0

    const/16 v7, 0x3f2

    const/16 v10, 0x18

    invoke-direct/range {v5 .. v10}, LX/1DjG;-><init>(LX/1DkM;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0GNB;->LIZIZ(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0GQJ;->LIZJ(Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJ(LX/1Dio;LX/1Dix;LX/1Djp;Ljava/util/Map;Ljava/util/Map;LX/1Wr4;LX/1Wrp;LX/1Wrd;)V
    .locals 2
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

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Explicit template requests require the refactored runtime"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJJI()V
    .locals 5

    sget-object v3, LX/1Wrc;->LJIILJJIL:LX/1Wq8;

    iget-object v1, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v1}, LX/1Wrr;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    iput v0, v1, LX/1Wrr;->LIZ:I

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIJJLI()V

    iget-object v2, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v2, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :catch_0
    :cond_1
    :try_start_2
    sget-object v1, LX/1Ehx;->LL:LX/1Ehx;

    iput-object v1, p0, LX/1Wrc;->LJ:LX/1Ehx;

    iget-object v0, p0, LX/1Wrc;->LJIIL:LX/1Wr4;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Wr4;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_2
    iput-object v1, p0, LX/1Wrc;->LJ:LX/1Ehx;

    iput-object v4, p0, LX/1Wrc;->LIZLLL:LX/1Du0;

    iput-object v4, p0, LX/1Wrc;->LJI:LX/1Wrp;

    iput-object v4, p0, LX/1Wrc;->LJII:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrc;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, p0, LX/1Wrc;->LJIIIZ:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrc;->LJIIJ:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrc;->LJIIJJI:LX/1Wrd;

    iput-object v4, p0, LX/1Wrc;->LJIIL:LX/1Wr4;

    :try_start_3
    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EEZ;->LIZ:LX/1EEa;

    iget-object v0, v0, LX/1EEa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3, p0}, LX/1Wq8;->LIZLLL(LX/1Dj6;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v1

    :catchall_1
    move-exception v1

    :try_start_5
    invoke-virtual {v3, p0}, LX/1Wq8;->LIZLLL(LX/1Dj6;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v1

    :catchall_3
    move-exception v2

    sget-object v0, LX/1Ehx;->LL:LX/1Ehx;

    iput-object v0, p0, LX/1Wrc;->LJ:LX/1Ehx;

    iput-object v4, p0, LX/1Wrc;->LIZLLL:LX/1Du0;

    iput-object v4, p0, LX/1Wrc;->LJI:LX/1Wrp;

    iput-object v4, p0, LX/1Wrc;->LJII:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrc;->LJIIIIZZ:Ljava/lang/String;

    iput-object v4, p0, LX/1Wrc;->LJIIIZ:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrc;->LJIIJ:Ljava/util/Map;

    iput-object v4, p0, LX/1Wrc;->LJIIJJI:LX/1Wrd;

    iput-object v4, p0, LX/1Wrc;->LJIIL:LX/1Wr4;

    :try_start_6
    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0}, LX/1Wpv;->LJIILIIL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Dj8;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1EEZ;->LIZ:LX/1EEa;

    iget-object v0, v0, LX/1EEa;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v3, p0}, LX/1Wq8;->LIZLLL(LX/1Dj6;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v2

    :catchall_4
    move-exception v1

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v1

    :catchall_5
    move-exception v1

    :try_start_8
    monitor-enter v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    sget-object v0, LX/1Wrc;->LJIILL:LX/1Dw1;

    invoke-virtual {v0, p0}, LX/1Dw1;->LIZIZ(LX/1Dj6;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v1

    :catchall_6
    move-exception v0

    :try_start_b
    monitor-exit v3

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v1

    iget-object v0, p0, LX/1Wrc;->LJFF:LX/1Wrr;

    invoke-virtual {v0}, LX/1Wrr;->LIZIZ()V

    throw v1
.end method

.method public final LJIIL(LX/1DJ5;)V
    .locals 1

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v0, v0, LX/1Wpv;->LJIILIIL:LX/1Wrg;

    iput-object p1, v0, LX/1Wrg;->LJIIIZ:LX/1Wrt;

    return-void
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 1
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

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {v0, p1}, LX/1Wpv;->LJJIFFI(Ljava/util/List;)V

    return-void
.end method

.method public final LJIILL(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V
    .locals 3

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    instance-of v0, v1, LX/1WpA;

    if-eqz v0, :cond_0

    check-cast v1, LX/1WpA;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1WpA;->LJIIIIZZ(Lcom/tiktok/myna/render/render/MynaElement;)V

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iput-object p1, v0, LX/1Wpv;->LJIIJ:Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "MynaRootView is missing"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "next protocol has no root element"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL(LX/1DIn;)LX/1Dj6;
    .locals 0

    iput-object p1, p0, LX/1Wrc;->LJI:LX/1Wrp;

    return-object p0
.end method

.method public final LJIIZILJ(LX/1Wpu;LX/1Wrs;LX/1Dj2;)V
    .locals 10

    if-eqz p1, :cond_0

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    instance-of v0, v2, LX/1WpA;

    if-eqz v0, :cond_0

    check-cast v2, LX/1WpA;

    if-eqz v2, :cond_0

    iget-object v5, p2, LX/1Wrs;->LJFF:Ljava/lang/String;

    iget-object v6, p3, LX/1Dj2;->LJ:Ljava/lang/String;

    iget-boolean v7, p2, LX/1Wrs;->LIZIZ:Z

    iget-boolean v8, p2, LX/1Wrs;->LIZJ:Z

    iget-boolean v9, p1, LX/1Wpu;->LJIIJ:Z

    new-instance v3, LX/1Wnn;

    const/16 v4, 0x10

    invoke-direct/range {v3 .. v9}, LX/1Wnn;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZ)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x3e

    invoke-direct {v1, v3, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0ttr;->LIZ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIJ()V
    .locals 4

    iget-object v3, p0, LX/1Wrc;->LJII:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Wrc;->LJIIL:LX/1Wr4;

    iget-object v1, p0, LX/1Wrc;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, p0, LX/1Wrc;->LJI:LX/1Wrp;

    invoke-virtual {p0, v3, v2, v1, v0}, LX/1Dj6;->LIZ(Ljava/util/Map;LX/1Wr4;Ljava/lang/String;LX/1Wrp;)V

    :cond_0
    return-void
.end method

.method public final LJIJI(LX/1Wpv;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    invoke-virtual {p1, p0}, LX/1Wpv;->LJJI(LX/1Dj6;)V

    iget-object v2, p0, LX/1Wrc;->LIZIZ:LX/1Wpv;

    iget-object v1, p0, LX/1Wrc;->LJIIIZ:Ljava/util/Map;

    iget-object v0, p0, LX/1Wrc;->LJIIJ:Ljava/util/Map;

    iput-object v1, v2, LX/1Wpv;->LJ:Ljava/util/Map;

    iput-object v0, v2, LX/1Wpv;->LJFF:Ljava/util/Map;

    :cond_0
    iget-object v0, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, LX/1Wrc;->LIZJ:Landroid/view/View;

    :cond_1
    return-void
.end method
