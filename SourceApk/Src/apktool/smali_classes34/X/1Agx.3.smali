.class public final LX/1Agx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Ah0;

.field public final LIZJ:LX/1Agy;

.field public LIZLLL:LX/0u04;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1Ah0;LX/1Agy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Agx;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1Agx;->LIZIZ:LX/1Ah0;

    iput-object p3, p0, LX/1Agx;->LIZJ:LX/1Agy;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1Agx;->LIZIZ:LX/1Ah0;

    invoke-interface {v0}, LX/1Ah0;->LIZIZ()LX/0Bvt;

    move-result-object v4

    new-instance v5, LX/1Agz;

    const/4 v0, 0x2

    new-array v3, v0, [LX/1Agy;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1Agx;->LIZJ:LX/1Agy;

    aput-object v0, v3, v1

    new-instance v2, LX/1Agt;

    iget-object v1, p0, LX/1Agx;->LIZIZ:LX/1Ah0;

    iget-object v0, p0, LX/1Agx;->LIZLLL:LX/0u04;

    invoke-direct {v2, v1, v0}, LX/1Agt;-><init>(LX/1Ah0;LX/0u04;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v5, v0, v4}, LX/1Agz;-><init>(Ljava/util/List;LX/0Bvt;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, LX/1Ags;

    invoke-direct {v4}, LX/1Ags;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Agy;

    invoke-interface {v1, v3}, LX/1Agy;->LIZJ(Landroid/os/Bundle;)V

    invoke-interface {v1, v4}, LX/1Agy;->LIZ(LX/1Ags;)V

    iget-object v0, v5, LX/1Agz;->LIZIZ:LX/0Bvt;

    invoke-interface {v1, v0}, LX/1Agy;->LIZIZ(LX/0Bvt;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/1Ags;->LIZ:Ljava/lang/String;

    const-string v0, "search_from"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, LX/1Ags;->LIZIZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v1, v4, LX/1Ags;->LIZJ:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-static {v0, v1, v3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, LX/1Ah1;

    invoke-direct {v2}, LX/1Ah1;-><init>()V

    iget-object v0, p0, LX/1Agx;->LIZIZ:LX/1Ah0;

    iget-object v1, v2, LX/1Ah1;->LIZ:Landroid/os/Bundle;

    invoke-interface {v0}, LX/1Ah0;->LIZ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v0, v2, LX/1Ah1;->LIZ:Landroid/os/Bundle;

    invoke-static {v0, v3}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    iget-object v3, v2, LX/1Ah1;->LIZ:Landroid/os/Bundle;

    const-string v1, "animation_bundle"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, LX/1Agx;->LIZ:Landroid/content/Context;

    const-string v0, "//search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Lcom/bytedance/router/SmartRoute;->withBundleAnimation(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-virtual {v0}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1
.end method
