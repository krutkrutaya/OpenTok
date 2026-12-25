.class public final LX/1Wq8;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wrc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/1Wpu;Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Dj2;LX/1Du0;Landroid/content/Context;)LX/1Wrc;
    .locals 6

    invoke-static {}, LX/1Djk;->LIZJ()Z

    move-result v0

    new-instance v4, LX/1Wpv;

    invoke-direct {v4, p0, p2, p4}, LX/1Wpv;-><init>(LX/1Wpu;LX/1Dj2;Landroid/content/Context;)V

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/1Wpv;->LJI:Z

    iput-boolean v0, v4, LX/1Wpv;->LJII:Z

    invoke-virtual {v4, p1}, LX/1Wpv;->LJJII(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;)V

    invoke-static {p1, v4}, LX/1Wq8;->LIZIZ(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;)V

    invoke-virtual {v4}, LX/1Wpv;->LJIL()Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS414S0200000_42_I1;

    const/16 v0, 0x62

    invoke-direct {v1, p1, v4, v0}, Lkotlin/jvm/internal/AwS414S0200000_42_I1;-><init>(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;I)V

    invoke-interface {v2}, Lcom/tiktok/myna/render/debug/panel/IMynaRuntimeInfoCollector;->LIZ()V

    :cond_0
    invoke-static {v4}, LX/0GNB;->LIZJ(LX/1Wpv;)V

    invoke-virtual {p1}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v3

    new-instance v2, LX/1WpA;

    iget-object v0, p2, LX/1Dj2;->LIZ:Ljava/lang/String;

    invoke-direct {v2, p0, v0}, LX/1WpA;-><init>(LX/1Wpu;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/1Wpu;->LJJI:Z

    iput-boolean v0, v2, LX/1WpB;->LLJJIJI:Z

    iget-boolean v0, p0, LX/1Wpu;->LJJII:Z

    iput-boolean v0, v2, LX/1WpB;->LLJJIJIIJIL:Z

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/tiktok/myna/render/render/MynaElement;->getType()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v4, v0, v5, v1}, LX/1Wpv;->LIZLLL(Ljava/lang/String;ZZ)LX/1WoO;

    move-result-object v0

    iput-object v0, v4, LX/1Wpv;->LJIIL:LX/1WoO;

    invoke-virtual {v2, v0}, LX/1WpA;->setRootViewManager$myna_render_release(LX/1WoO;)V

    invoke-virtual {v0, v3}, LX/1WoO;->LJJJLIIL(Lcom/tiktok/myna/render/render/MynaElement;)V

    iput-boolean v1, v4, LX/1Wpv;->LJI:Z

    new-instance v1, LX/1Wrc;

    invoke-direct {v1, v4, v2, p3}, LX/1Wrc;-><init>(LX/1Wpv;LX/1WpA;LX/1Du0;)V

    sget-object v0, LX/1Ehx;->LLJJIJIIJIL:LX/1Ehx;

    iput-object v0, v1, LX/1Wrc;->LJ:LX/1Ehx;

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(Lcom/tiktok/myna/render/render/MynaTemplateProtocol;LX/1Wpv;)V
    .locals 4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v0, v0, LX/1Wpu;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LX/1Wpv;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p1, LX/1Wpv;->LIZ:LX/1Wpu;

    iget-object v2, v0, LX/1Wpu;->LIZJ:LX/1WqQ;

    new-instance v1, LX/1Wqa;

    invoke-direct {v1, v3}, LX/1Wqa;-><init>(Ljava/lang/String;)V

    const-string v0, "i18nService"

    invoke-virtual {v2, v0, v1}, LX/1WqQ;->LIZJ(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getI18n()Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "default"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    invoke-static {v3, v1}, LX/1EEZ;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/04GW;->LIZJ:LX/04LI;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v2}, LX/04LI;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZJ()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public final declared-synchronized LIZLLL(LX/1Dj6;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1Wrc;->LJIILL:LX/1Dw1;

    invoke-virtual {v0, p1}, LX/1Dw1;->LIZIZ(LX/1Dj6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
