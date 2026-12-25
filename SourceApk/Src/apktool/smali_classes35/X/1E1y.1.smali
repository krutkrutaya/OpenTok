.class public final LX/1E1y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/ViewGroup;

.field public final LIZJ:LX/1E1w;

.field public LIZLLL:LX/0BIb;

.field public LJ:LX/10KH;

.field public LJFF:I

.field public LJI:Landroid/webkit/WebView;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:J

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Ljava/lang/Integer;

.field public LJIILL:Landroid/webkit/WebView;

.field public LJIILLIIL:LX/10KH;

.field public LJIIZILJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIJ:LY/ARunnableS82S0100000_33_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/10KB;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1E1y;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/1E1y;->LIZJ:LX/1E1w;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1E1y;->LJIIIZ:J

    new-instance v1, LY/ARunnableS82S0100000_33_I1;

    const/16 v0, 0x3a

    invoke-direct {v1, p0, v0}, LY/ARunnableS82S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1E1y;->LJIJ:LY/ARunnableS82S0100000_33_I1;

    return-void
.end method

.method public static LJFF(LX/03GF;)Landroid/webkit/WebView;
    .locals 1

    invoke-interface {p0}, LX/03GF;->u()Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ(ILX/03GF;LX/10KH;)Z
    .locals 1

    iget-object v0, p0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/1E1y;->LJFF:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/1E1y;->LJ:LX/10KH;

    if-ne v0, p3, :cond_1

    iget-object v0, p0, LX/1E1y;->LIZLLL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_0
    if-ne v0, p2, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(I)V
    .locals 1

    iget-object v0, p0, LX/1E1y;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p1, :cond_1

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/1E1y;->LJIILJJIL:Ljava/lang/Integer;

    iget-object v0, p0, LX/1E1y;->LIZJ:LX/1E1w;

    invoke-interface {v0, p1}, LX/1E1w;->LIZIZ(I)V

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 8

    iget-object v7, p0, LX/1E1y;->LJI:Landroid/webkit/WebView;

    iget-object v6, p0, LX/1E1y;->LJ:LX/10KH;

    iget-object v1, p0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1E1y;->LJIJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v2, -0x1

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/1E1y;->LJII:Ljava/lang/String;

    iget-object v0, p0, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, p0, LX/1E1y;->LJII:Ljava/lang/String;

    iput-object v5, p0, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v2, p0, LX/1E1y;->LJIIIZ:J

    iput-boolean v4, p0, LX/1E1y;->LJIIJ:Z

    iput-boolean v4, p0, LX/1E1y;->LJIIJJI:Z

    iput-boolean v4, p0, LX/1E1y;->LJIIL:Z

    iput-boolean v4, p0, LX/1E1y;->LJIILIIL:Z

    iput-object v5, p0, LX/1E1y;->LJIILJJIL:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v7, v6, v1, v0}, LX/10Lx;->LIZLLL(Landroid/webkit/WebView;LX/10KH;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iput-object v5, p0, LX/1E1y;->LJIILL:Landroid/webkit/WebView;

    iput-object v5, p0, LX/1E1y;->LJIILLIIL:LX/10KH;

    iput-object v5, p0, LX/1E1y;->LJIIZILJ:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/1E1y;->LJFF:I

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/1E1y;->LJFF:I

    iput-object v5, p0, LX/1E1y;->LJ:LX/10KH;

    iput-object v5, p0, LX/1E1y;->LJI:Landroid/webkit/WebView;

    iget-object v1, p0, LX/1E1y;->LIZLLL:LX/0BIb;

    iput-object v5, p0, LX/1E1y;->LIZLLL:LX/0BIb;

    if-eqz v1, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v2}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    iget-object v0, p0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    return-void

    :cond_2
    iput-object v5, p0, LX/1E1y;->LJII:Ljava/lang/String;

    iput-object v5, p0, LX/1E1y;->LJIIIIZZ:Ljava/lang/String;

    iput-wide v2, p0, LX/1E1y;->LJIIIZ:J

    iput-boolean v4, p0, LX/1E1y;->LJIIJ:Z

    iput-boolean v4, p0, LX/1E1y;->LJIIJJI:Z

    iput-boolean v4, p0, LX/1E1y;->LJIIL:Z

    iput-boolean v4, p0, LX/1E1y;->LJIILIIL:Z

    iput-object v5, p0, LX/1E1y;->LJIILJJIL:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final LIZLLL(Landroid/webkit/WebView;LX/10KH;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "LX/10KH;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    move-object v5, p0

    iget-boolean v0, v5, LX/1E1y;->LJIIJ:Z

    if-nez v0, :cond_0

    move-object v4, p3

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1E1y;->LJIIJ:Z

    new-instance v3, Lkotlin/jvm/internal/AwS113S0400000_33_I1;

    const/4 v8, 0x5

    move-object v7, p2

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lkotlin/jvm/internal/AwS113S0400000_33_I1;-><init>(Lkotlin/jvm/functions/Function0;LX/1E1y;Landroid/webkit/WebView;LX/10KH;I)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, LX/10KH;->LIZIZ:Ljava/lang/String;

    const-string v0, "origin"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "action"

    const-string v0, "probeObserver"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v0, 0x1a7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lkotlin/jvm/internal/AwS113S0400000_33_I1;I)V

    invoke-static {v6, v7, v2, v1}, LX/10Lx;->LIZ(Landroid/webkit/WebView;LX/10KH;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1E1y;->LJIJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, LX/1E1y;->LJIILIIL:Z

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x3a98

    :goto_0
    iget-object v1, p0, LX/1E1y;->LIZIZ:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/1E1y;->LJIJ:LY/ARunnableS82S0100000_33_I1;

    invoke-static {v1, v0, v2, v3}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    const-wide/16 v2, 0x3e8

    goto :goto_0
.end method
