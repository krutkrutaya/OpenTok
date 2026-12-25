.class public final LX/1Lhc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UKu;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;)V
    .locals 0

    iput-object p1, p0, LX/1Lhc;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v1, p0, LX/1Lhc;->LIZ:Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJIL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJJ:LX/0mry;

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LLJJIJI:LX/1LhY;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/inbox/bulletin/music/LifecycleMusicPlayer;->LL:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/1LhY;->LIZJ(Lcom/ss/android/ugc/aweme/music/model/Music;FZ)V

    return-void
.end method
