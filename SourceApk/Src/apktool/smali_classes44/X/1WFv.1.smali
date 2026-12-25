.class public final synthetic LX/1WFv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/1WFu;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lbj7/u;

.field public final synthetic LLJJIJIL:LX/1W72;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/05xM;


# direct methods
.method public synthetic constructor <init>(LX/1WFu;Ljava/lang/String;Lbj7/u;LX/1W72;ZLX/05yq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WFv;->LL:LX/1WFu;

    iput-object p2, p0, LX/1WFv;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1WFv;->LLJJIJIIJIL:Lbj7/u;

    iput-object p4, p0, LX/1WFv;->LLJJIJIL:LX/1W72;

    iput-boolean p5, p0, LX/1WFv;->LLJJJ:Z

    iput-object p6, p0, LX/1WFv;->LLJJJIL:LX/05xM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v2, p0, LX/1WFv;->LL:LX/1WFu;

    iget-object v1, p0, LX/1WFv;->LLJJIJI:Ljava/lang/String;

    iget-object v6, p0, LX/1WFv;->LLJJIJIIJIL:Lbj7/u;

    iget-object v3, p0, LX/1WFv;->LLJJIJIL:LX/1W72;

    iget-boolean v5, p0, LX/1WFv;->LLJJJ:Z

    iget-object v8, p0, LX/1WFv;->LLJJJIL:LX/05xM;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "MarkdownImage@27d8.<init>$1L"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object v1, v2, LX/1WFu;->LJ:Ljava/lang/String;

    iput-object v6, v2, LX/1WFu;->LIZJ:Lbj7/u;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v6, v1, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1WFu;->LJ:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Image src should not be relative url : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/1WFu;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/1WFu;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    if-eq v1, v0, :cond_0

    if-eqz v3, :cond_3

    invoke-static {v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v1

    if-eqz v5, :cond_2

    sget-object v0, LX/1WFu;->LJIIJJI:LX/0Aps;

    iput-object v0, v1, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    invoke-static {v1}, LX/0GLd;->LIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;)V

    new-instance v5, LX/0FMS;

    invoke-direct {v5, v1, v4}, LX/0FMS;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)V

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v0

    iput-object v0, v2, LX/1WFu;->LJIIIIZZ:LX/08eT;

    iput-object v8, v2, LX/1WFu;->LJIIIZ:LX/05xM;

    new-instance v0, LX/1WFO;

    invoke-direct {v0, v2, v3}, LX/1WFO;-><init>(LX/1WFu;LX/1W72;)V

    iput-object v0, v2, LX/1WFu;->LJII:LX/1WFO;

    iget-object v0, v2, LX/1WFu;->LIZJ:Lbj7/u;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v1, LX/05yD;

    new-instance v0, LX/05yU;

    invoke-direct {v0, v4}, LX/05yU;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v0}, LX/05yU;->LIZ()LX/05zJ;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05yD;-><init>(LX/05zJ;)V

    iput-object v1, v2, LX/1WFu;->LJI:LX/05yD;

    iget-object v1, v2, LX/1WFu;->LJIIIIZZ:LX/08eT;

    invoke-virtual {v1}, LX/08dz;->LIZJ()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08dz;->LJIIJJI:Z

    iget-object v0, v2, LX/1WFu;->LJI:LX/05yD;

    iget-object v0, v0, LX/05yD;->LLJJJ:LX/0959;

    iput-object v0, v1, LX/08dz;->LJIILJJIL:LX/0959;

    iget-object v0, v6, Lbj7/u;->LLLIIL:Ljava/lang/Object;

    iput-object v0, v1, LX/08dz;->LIZJ:Ljava/lang/Object;

    iput-object v5, v1, LX/08dz;->LIZLLL:Ljava/lang/Object;

    iget-object v0, v2, LX/1WFu;->LJII:LX/1WFO;

    iput-object v0, v1, LX/08dz;->LJIIIIZZ:LX/05Wv;

    invoke-virtual {v1}, LX/08dz;->LIZ()LX/097h;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/1WFu;->LJI:LX/05yD;

    invoke-virtual {v0, v1}, LX/05yD;->LJIIIIZZ(LX/0959;)V

    iget-object v0, v2, LX/1WFu;->LJIIIIZZ:LX/08eT;

    invoke-virtual {v0}, LX/08dz;->LIZJ()V

    iget-object v0, v2, LX/1WFu;->LJI:LX/05yD;

    invoke-virtual {v0}, LX/05yD;->LIZLLL()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v2, LX/1WFu;->LJFF:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object v0, v2, LX/1WFu;->LJFF:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1WFu;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, v2, LX/1WFu;->LJI:LX/05yD;

    iget-object v1, v0, LX/05yD;->LLJJIJIL:LX/05z4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/05zJ;

    iget-object v0, v2, LX/1WFu;->LJIIIZ:LX/05xM;

    invoke-virtual {v1, v0}, LX/05zJ;->LJIJI(LX/05xM;)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    iget-object v0, v2, LX/1WFu;->LJFF:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-object v0, v2, LX/1WFu;->LJIIJ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
