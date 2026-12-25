.class public Lcom/bytedance/xelement/markdown/Markdown;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile sInitializer:LX/06DK;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ensureInitialized()V
    .locals 1

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->getInitializer()LX/06DK;

    move-result-object v0

    invoke-virtual {v0}, LX/069q;->ensureInitialized()Z

    return-void
.end method

.method public static getInitializer()LX/06DK;
    .locals 2

    sget-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:LX/06DK;

    if-nez v0, :cond_1

    const-class v1, LX/06DK;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:LX/06DK;

    if-nez v0, :cond_0

    new-instance v0, LX/06DK;

    invoke-direct {v0}, LX/06DK;-><init>()V

    sput-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:LX/06DK;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/xelement/markdown/Markdown;->sInitializer:LX/06DK;

    return-object v0
.end method

.method public static init()V
    .locals 1

    invoke-static {}, Lcom/bytedance/xelement/markdown/Markdown;->getInitializer()LX/06DK;

    move-result-object v0

    invoke-virtual {v0}, LX/069q;->initialize()V

    return-void
.end method

.method public static markdownBehavior()LX/0Blx;
    .locals 1

    new-instance v0, LX/1WO7;

    invoke-direct {v0}, LX/1WO7;-><init>()V

    return-object v0
.end method

.method public static useServalMarkdown()Z
    .locals 2

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxTrailService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v1

    check-cast v1, Lcom/lynx/tasm/service/ILynxTrailService;

    if-eqz v1, :cond_0

    const-string v0, "enable_serval_markdown"

    invoke-interface {v1, v0}, Lcom/lynx/tasm/service/ILynxTrailService;->stringValueForTrailKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
