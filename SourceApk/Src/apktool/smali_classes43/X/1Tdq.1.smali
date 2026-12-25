.class public final LX/1Tdq;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.utils.FeedReuseStaleUiTracker$scheduleFrameProbeIfNeeded$1"
    f = "FeedReuseStaleUiTracker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08X6;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/08X6;Ljava/lang/String;IJLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08X6;",
            "Ljava/lang/String;",
            "IJ",
            "LX/03z4<",
            "-",
            "LX/1Tdq;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Tdq;->LL:LX/08X6;

    iput-object p2, p0, LX/1Tdq;->LLJJIJI:Ljava/lang/String;

    iput p3, p0, LX/1Tdq;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/1Tdq;->LLJJIJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Tdq;

    iget-object v1, p0, LX/1Tdq;->LL:LX/08X6;

    iget-object v2, p0, LX/1Tdq;->LLJJIJI:Ljava/lang/String;

    iget v3, p0, LX/1Tdq;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/1Tdq;->LLJJIJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Tdq;-><init>(LX/08X6;Ljava/lang/String;IJLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    const-string v3, "FeedReuseStaleUiTracker@9788.scheduleFrameProbeIfNeeded$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1Tdp;->LIZ:Ljava/util/Map;

    move-object/from16 v0, p0

    iget-object v15, v0, LX/1Tdq;->LL:LX/08X6;

    iget-object v5, v0, LX/1Tdq;->LLJJIJI:Ljava/lang/String;

    iget v6, v0, LX/1Tdq;->LLJJIJIIJIL:I

    iget-wide v7, v0, LX/1Tdq;->LLJJIJIL:J

    sget-object v0, LX/1Tdp;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    new-instance v2, LX/1Tdr;

    new-instance v11, LX/1Tds;

    move v12, v6

    move-wide v13, v7

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/1Tds;-><init>(IJLX/08X6;Ljava/lang/String;)V

    invoke-direct {v2, v15, v11}, LX/1Tdr;-><init>(LX/08X6;LX/1Tds;)V

    invoke-virtual {v15}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v10}, LX/1Tdr;->LIZ(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v10}, LX/1Tdr;->LIZ(Z)V

    goto :goto_0

    :cond_1
    iput-object v1, v2, LX/1Tdr;->LLJJIJIIJIL:Landroid/view/ViewTreeObserver;

    invoke-virtual {v15, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-static {v1, v2, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    sget-object v0, LX/1Tdp;->LIZLLL:LX/08BE;

    new-instance v4, LX/1TRw;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/1TRw;-><init>(Ljava/lang/String;IJLjava/lang/Long;ZI)V

    invoke-virtual {v0, v4}, LX/08BE;->LJIILJJIL(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
