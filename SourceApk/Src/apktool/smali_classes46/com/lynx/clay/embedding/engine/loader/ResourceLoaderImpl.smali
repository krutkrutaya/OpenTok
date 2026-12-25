.class public Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;
.super Lcom/lynx/clay/embedding/engine/loader/ResourceLoader;
.source "SourceFile"


# static fields
.field public static LOADER_EMPTY_ERR:Ljava/lang/String; = "The resource Loader is not configured on the service side"

.field public static sProvider:LX/1bUl;


# instance fields
.field public mImageLoader:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

.field public mLoader:LX/1bUi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoader;-><init>()V

    sget-object v0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->sProvider:LX/1bUl;

    if-eqz v0, :cond_0

    check-cast v0, LX/1bUj;

    iget-object v0, v0, LX/1bUj;->LIZ:LX/1bUi;

    :goto_0
    iput-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->mLoader:LX/1bUi;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static SetResourceLoader(LX/1bUi;)V
    .locals 1

    new-instance v0, LX/1bUj;

    invoke-direct {v0, p0}, LX/1bUj;-><init>(LX/1bUi;)V

    sput-object v0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->sProvider:LX/1bUl;

    return-void
.end method

.method public static SetResourceLoaderProvider(LX/1bUl;)V
    .locals 0

    sput-object p0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->sProvider:LX/1bUl;

    return-void
.end method

.method public static create()Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;
    .locals 1

    new-instance v0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;

    invoke-direct {v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public cancelAll(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->mImageLoader:Lcom/lynx/clay/embedding/engine/loader/FrescoImageLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1bUi;->cancelAll(Z)V

    :cond_0
    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->mLoader:LX/1bUi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1bUi;->cancelAll(Z)V

    :cond_1
    return-void
.end method

.method public load(ILjava/lang/String;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->mLoader:LX/1bUi;

    move-object v3, p3

    if-eqz v0, :cond_0

    move v5, p5

    move v4, p4

    move-object v2, p2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, LX/1bUi;->load(ILjava/lang/String;Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;ZZ)V

    return-void

    :cond_0
    sget-object v0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->LOADER_EMPTY_ERR:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderCallback;->onFailed(Ljava/lang/String;)V

    return-void
.end method

.method public loadAsFile(Ljava/lang/String;LX/1bUm;Z)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->mLoader:LX/1bUi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/1bUi;->loadAsFile(Ljava/lang/String;LX/1bUm;Z)V

    return-void

    :cond_0
    sget-object v2, Lcom/lynx/clay/embedding/engine/loader/ResourceLoaderImpl;->LOADER_EMPTY_ERR:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const-string v0, "AudioPlayerSPImpl"

    invoke-static {v1, v0, v2}, LX/0qEg;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
