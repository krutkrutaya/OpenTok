.class public final synthetic LX/0CBo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CBo;->LL:Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0CBo;->LL:Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "LocalVideoPlayerManager@f6a7.<init>$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LL:LX/0CBd;

    iget-boolean v0, v0, LX/0CBd;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, v3, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LL:LX/0CBd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0CBd;->LIZJ:Z

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LLJJIJIL:Ljava/util/HashMap;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/video/local/LocalVideoPlayerManager;->LJIIIZ(Ljava/util/HashMap;)V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
