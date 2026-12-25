.class public final LX/1Lha;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKv;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;)V
    .locals 0

    iput-object p1, p0, LX/1Lha;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(II)V
    .locals 4

    iget-object v2, p0, LX/1Lha;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0}, LX/0GoV;->pause()V

    iget-object v0, p0, LX/1Lha;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJJIL:F

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1LhY;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;FZ)V

    return-void

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-interface {v1, v0}, LX/1LhY;->LJFF(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    return-void
.end method
