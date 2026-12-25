.class public final Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getBgPrimary(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/0Exj;
    .locals 3

    instance-of v0, p2, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    if-nez v0, :cond_3

    instance-of v0, p2, Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    if-nez v0, :cond_3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    if-ne v1, v0, :cond_1

    new-instance v1, LX/0Exj;

    invoke-static {}, LX/1DAU;->LIZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/0Exj;-><init>(I)V

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance v1, LX/0Exj;

    :try_start_0
    sget-object v0, LX/04RL;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    const v0, 0x7f080053

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_1
    invoke-direct {v1, v0}, LX/0Exj;-><init>(I)V

    return-object v1

    :cond_3
    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_5

    new-instance v1, LX/0Exj;

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0EgA;->LIZ(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-direct {v1, v0}, LX/0Exj;-><init>(I)V

    return-object v1

    :cond_4
    invoke-static {}, LX/1DAU;->LIZ()I

    move-result v0

    goto :goto_2

    :cond_5
    new-instance v1, LX/0Exj;

    invoke-static {}, LX/1DAU;->LIZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/0Exj;-><init>(I)V

    return-object v1
.end method


# virtual methods
.method public createViewResizeAdaptation(LX/03GF;LX/0BIR;)LX/1DMj;
    .locals 4

    instance-of v0, p1, LX/0BMC;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0BMC;

    if-eqz p1, :cond_3

    sget-object v0, LX/0FKN;->LIZ:LX/0FKN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0FKN;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v3, LX/1Zh3;

    invoke-direct {v3, p1}, LX/1Zh3;-><init>(LX/0BMC;)V

    iget-object v2, v3, LX/1Zh3;->LIZLLL:LX/1Di4;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/1Di4;->LIZJ:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1Zh3;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v2, LX/1Di4;->LIZJ:Z

    iget-object v0, v2, LX/1Di4;->LIZIZ:LX/1Zh3;

    invoke-virtual {v0}, LX/1Zh3;->A1()V

    :cond_1
    iget-boolean v0, v3, LX/1Zh3;->LIZIZ:Z

    if-nez v0, :cond_2

    iput-boolean v1, v3, LX/1Zh3;->LIZIZ:Z

    invoke-virtual {v3}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/1Zh3;->LIZJ:LX/1aED;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, LX/1Zh3;->LJIIJ()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/1Zh3;->LJIJ()V

    :cond_2
    return-object v3

    :cond_3
    return-object v1
.end method

.method public getContainerBgColor(Landroid/content/Context;LX/0BIR;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getContainerBgColor()LX/0Exj;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;->getBgPrimary(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/0Exj;

    move-result-object v1

    :cond_1
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, p1, v2}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v0, v2

    goto :goto_0
.end method

.method public getLoadingBgColor(Landroid/content/Context;LX/0BIR;)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getLoadingBgColor()LX/0Exj;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04NY;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0Exj;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Exj;-><init>(I)V

    :cond_1
    :goto_0
    instance-of v0, p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_2

    check-cast p2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJL()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, p1, v2}, LX/0Exj;->getColor(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, p2, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    :goto_1
    invoke-direct {p0, p1, v0}, Lcom/bytedance/hybrid/spark/autoservice/LiteLynxServiceImpl;->getBgPrimary(Landroid/content/Context;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)LX/0Exj;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v0, v2

    goto :goto_1
.end method
