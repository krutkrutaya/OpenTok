.class public final LX/1LER;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1LFC;


# instance fields
.field public final LIZ:LX/1LEB;

.field public final synthetic LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;

.field public final synthetic LIZJ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;Z)V
    .locals 5

    iput-object p3, p0, LX/1LER;->LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;

    iput-boolean p4, p0, LX/1LER;->LIZJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/bytedance/android/live/browser/IBrowserService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/browser/IBrowserService;

    const/4 v0, 0x0

    invoke-interface {v1, p2, v0, p1}, Lcom/bytedance/android/live/browser/IBrowserService;->tg2(Landroid/net/Uri;Ljava/lang/String;Landroid/content/Context;)LX/1LEB;

    move-result-object v4

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/high16 v2, 0x428c0000    # 70.0f

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v2}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-direct {v3, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v4}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/1LEQ;

    invoke-direct {v0, p0, v4}, LX/1LEQ;-><init>(LX/1LER;LX/1LEB;)V

    invoke-virtual {v4, v0}, LX/1LEB;->setLoadCallback(LX/1LEC;)V

    iput-object v4, p0, LX/1LER;->LIZ:LX/1LEB;

    return-void
.end method


# virtual methods
.method public final LLIIIZ()V
    .locals 1

    iget-object v0, p0, LX/1LER;->LIZ:LX/1LEB;

    invoke-virtual {v0}, LX/1LEB;->LJIILL()V

    return-void
.end method

.method public final LLILZLL()V
    .locals 2

    iget-boolean v0, p0, LX/1LER;->LIZJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1LER;->LIZ:LX/1LEB;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1LEB;->LJIIL(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Spg;->LIZIZ(Ljava/lang/String;)LX/1LEO;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput v0, v1, LX/1LEO;->LJI:I

    :cond_1
    return-void
.end method

.method public final LLLFF()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1LER;->LIZ:LX/1LEB;

    return-object v0
.end method

.method public final ai()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0a0J;->LIZ(LX/1LFC;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bi(Landroid/view/ViewGroup;Z)LX/1LEn;
    .locals 3

    iget-object v0, p0, LX/1LER;->LIZIZ:Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/android/livesdk/shorttouch/service/ShortTouchService;->BV(Landroid/view/View;Z)Landroid/animation/Animator;

    move-result-object v2

    new-instance v1, LX/1LES;

    iget-boolean v0, p0, LX/1LER;->LIZJ:Z

    invoke-direct {v1, v0, p0, v2}, LX/1LES;-><init>(ZLX/1LER;Landroid/animation/Animator;)V

    return-object v1
.end method

.method public final ci()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final di()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
