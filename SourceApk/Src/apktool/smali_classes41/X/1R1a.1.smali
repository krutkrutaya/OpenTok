.class public final LX/1R1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qze;


# instance fields
.field public final LIZ:LX/1R1W;

.field public final LIZIZ:I

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:J

.field public LJI:J

.field public final LJII:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/webkit/WebView;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:LX/1R1b;

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:LX/1R1b;

.field public LJIILL:LX/1R1b;

.field public LJIILLIIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIZILJ:LY/ARunnableS88S0100000_39_I1;

.field public LJIJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/webkit/WebView;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJI:LY/ARunnableS88S0100000_39_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILX/1R1W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1R1a;->LIZ:LX/1R1W;

    iput p1, p0, LX/1R1a;->LIZIZ:I

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1R1a;->LJIIIIZZ:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/1R1a;->LJIIIZ:Ljava/util/WeakHashMap;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x72

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1R1a;->LJIIZILJ:LY/ARunnableS88S0100000_39_I1;

    new-instance v1, LY/ARunnableS88S0100000_39_I1;

    const/16 v0, 0x73

    invoke-direct {v1, p0, v0}, LY/ARunnableS88S0100000_39_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1R1a;->LJIJI:LY/ARunnableS88S0100000_39_I1;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 3

    iget v1, p0, LX/1R1a;->LIZIZ:I

    const/4 v0, 0x4

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/1R1a;->LJIIJ:LX/1R1b;

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0, v1}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1R1a;->LJI()V

    return v2

    :cond_2
    iget-object v0, v1, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {p0, v0}, LX/1R1a;->LJII(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, LX/1R1a;->LJI()V

    const/4 v0, 0x1

    return v0
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-virtual {p0}, LX/1R1a;->LJIILIIL()V

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZJ:LX/1R0r;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v0, p0, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    :cond_1
    :goto_0
    instance-of v0, v3, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/webkit/WebView;

    :goto_1
    const/4 v0, 0x0

    if-nez v3, :cond_4

    return v0

    :cond_2
    move-object v3, v1

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/1R1a;->LJIILJJIL:LX/1R1b;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1R1b;->LIZ:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-virtual {v1, v2}, LX/1R1b;->LJFF(Z)Z

    move-result v0

    return v0

    :cond_5
    instance-of v0, v3, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LJLLJ()Z

    move-result v1

    :goto_2
    xor-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v3, p1, v1, v0}, LX/1R1a;->LJIIJ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)LX/1R1b;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1R1b;->LJFF(Z)Z

    move-result v0

    return v0

    :cond_6
    const/4 v1, 0x1

    goto :goto_2
.end method

.method public final LIZLLL(LX/0GC6;)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {p1}, LX/0GC6;->getAwemeId()Ljava/lang/String;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/1R1a;->LIZJ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R1a;->LIZLLL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1R1a;->LJ:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    move-object v5, v6

    :cond_2
    move-object v4, v6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_3
    iget-wide v2, p0, LX/1R1a;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1R1a;->LJFF:J

    invoke-virtual {p0}, LX/1R1a;->LJI()V

    invoke-virtual {p0}, LX/1R1a;->LJFF()V

    iget-object v0, p0, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1R1a;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1R1a;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iput-object v5, p0, LX/1R1a;->LIZJ:Ljava/lang/String;

    iput-object v4, p0, LX/1R1a;->LIZLLL:Ljava/lang/String;

    iput-object v6, p0, LX/1R1a;->LJ:Ljava/lang/String;

    return-void
.end method

.method public final LJ()V
    .locals 2

    iget-object v0, p0, LX/1R1a;->LJIJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R1a;->LJIJI:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R1a;->LJIJ:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/1R1a;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1R1a;->LJIIZILJ:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1R1a;->LJIILL:LX/1R1b;

    iput-object v0, p0, LX/1R1a;->LJIILLIIL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJI()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1R1a;->LJIIJ:LX/1R1b;

    invoke-virtual {p0}, LX/1R1a;->LJ()V

    return-void
.end method

.method public final LJII(Landroid/webkit/WebView;)Z
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZJ:LX/1R0r;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1R0r;->LIZIZ:LX/0BIb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIR;->LJIL()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    :cond_2
    if-ne v0, p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final LJIIIIZZ(Landroid/webkit/WebView;)Z
    .locals 3

    iget-object v0, p0, LX/1R1a;->LIZ:LX/1R1W;

    iget-object v0, v0, LX/1R1W;->LIZ:LX/0GC6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0GC6;->getAdCommonData()LX/1R0o;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/1R1a;->LJIIJJI:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/1R1a;->LJIIL:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1R0o;->isHide()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v1, LX/1R0o;->webViewVisible:LX/1R0p;

    sget-object v0, LX/1R0p;->VISIBLE:LX/1R0p;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/1R1a;->LJII(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIIZ(LX/1R1b;)Z
    .locals 7

    iget-object v0, p1, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-boolean v0, p0, LX/1R1a;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/1R1b;->LJIIIZ:Z

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/1R1a;->LJFF:J

    iget-wide v1, p1, LX/1R1b;->LIZLLL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-wide v3, p1, LX/1R1b;->LJ:J

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1R1a;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    iget-wide v1, p1, LX/1R1b;->LJFF:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    const-wide/16 v3, -0x1

    goto :goto_0
.end method

.method public final LJIIJ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)LX/1R1b;
    .locals 15

    move-object v4, p0

    iget-wide v2, v4, LX/1R1a;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/1R1a;->LJI:J

    iget-wide v13, v4, LX/1R1a;->LJI:J

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0EWY;->LJI(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1R1a;->LJIIJ:LX/1R1b;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_0

    invoke-virtual {v4}, LX/1R1a;->LJI()V

    :cond_0
    iget-object v0, v4, LX/1R1a;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v5, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v4, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v5}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/lang/Long;

    new-instance v3, LX/1R1b;

    iget-wide v9, v4, LX/1R1a;->LJFF:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move/from16 v8, p4

    move/from16 v7, p3

    invoke-direct/range {v3 .. v14}, LX/1R1b;-><init>(LX/1R1a;Landroid/webkit/WebView;Ljava/lang/String;ZZJJJ)V

    return-object v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIJJI()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1R1a;->LJIILIIL:Z

    iget-wide v2, p0, LX/1R1a;->LJFF:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1R1a;->LJFF:J

    invoke-virtual {p0}, LX/1R1a;->LJI()V

    invoke-virtual {p0}, LX/1R1a;->LJFF()V

    iget-object v0, p0, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1R1a;->LJIIIIZZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    iget-object v0, p0, LX/1R1a;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    return-void
.end method

.method public final LJIIL(Landroid/webkit/WebView;)V
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1R1a;->LJIILJJIL:LX/1R1b;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1R1a;->LJIIIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, LX/1R1a;->LJFF()V

    iget-object v4, p0, LX/1R1a;->LJII:Ljava/util/WeakHashMap;

    iget-wide v2, p0, LX/1R1a;->LJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1R1a;->LJI:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1R1a;->LJIIJ:LX/1R1b;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-virtual {p0}, LX/1R1a;->LJI()V

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    iget v1, p0, LX/1R1a;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/1R1a;->LJIIJ:LX/1R1b;

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, v1}, LX/1R1a;->LJIIIZ(LX/1R1b;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1R1a;->LJI()V

    return-void

    :cond_2
    iget-object v0, v1, LX/1R1b;->LJII:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/webkit/WebView;

    if-nez v1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, LX/1R1a;->LJIJ:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1R1a;->LJIIJJI:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1R1a;->LJIIL:Z

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, LX/1R1a;->LJII(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1R1a;->LJIJ:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1R1a;->LJIJI:LY/ARunnableS88S0100000_39_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method
