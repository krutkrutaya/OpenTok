.class public final LX/0NFS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NCf;


# instance fields
.field public final synthetic LIZ:Z

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;


# direct methods
.method public constructor <init>(ZZLcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;)V
    .locals 0

    iput-boolean p1, p0, LX/0NFS;->LIZ:Z

    iput-boolean p2, p0, LX/0NFS;->LIZIZ:Z

    iput-object p3, p0, LX/0NFS;->LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(IZ)V
    .locals 3

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0NFS;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/optimization/ILayoutPreloadService;->preloadLayoutFiles()V

    :cond_0
    iget-boolean v0, p0, LX/0NFS;->LIZIZ:Z

    if-eqz v0, :cond_1

    sget-object v0, Lapq/a;->LIZIZ:Lapq/a;

    invoke-virtual {v0}, Lapq/a;->LJII()LX/1LSV;

    move-result-object v2

    iget-object v0, p0, LX/0NFS;->LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLLLILLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/1LSV;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0NFS;->LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->zZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0NFS;->LIZJ:Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZIL:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZILL:Z

    if-nez v0, :cond_2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-ne p1, v1, :cond_4

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLZILL:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->LLLZZIL:Z

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/ui/MusicDetailAwemeListFragment;->FZ()V

    return-void
.end method
