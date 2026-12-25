.class public final LX/0JyA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Jy6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/initializer/AVServiceProxyImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# instance fields
.field public final LIZ:LX/0K4r;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0K4r;

    invoke-direct {v0}, LX/0K4r;-><init>()V

    iput-object v0, p0, LX/0JyA;->LIZ:LX/0K4r;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;
    .locals 1

    iget-object v0, p0, LX/0JyA;->LIZ:LX/0K4r;

    invoke-virtual {v0}, LX/0K4r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJLL()LX/08uC;

    move-result-object v0

    invoke-interface {v0}, LX/08uC;->LIZ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardImageDownloader;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;
    .locals 1

    iget-object v0, p0, LX/0JyA;->LIZ:LX/0K4r;

    invoke-virtual {v0}, LX/0K4r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJLL()LX/08uC;

    move-result-object v0

    invoke-interface {v0}, LX/08uC;->LJIILLIIL()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardVideoPlayerCacheProvider;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;
    .locals 1

    iget-object v0, p0, LX/0JyA;->LIZ:LX/0K4r;

    invoke-virtual {v0}, LX/0K4r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/IStoryService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/story/IStoryService;->LJJJJLL()LX/08uC;

    move-result-object v0

    invoke-interface {v0}, LX/08uC;->LJI()Lcom/ss/android/ugc/aweme/services/story/forward/ForwardMediaDownloader;

    move-result-object v0

    return-object v0
.end method
