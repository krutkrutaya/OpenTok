.class public final synthetic LX/1Hro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

.field public final synthetic LLJJJIL:LX/1UpS;

.field public final synthetic LLJJJJ:Z


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;LX/1UpS;Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1Hro;->LL:Landroid/content/Context;

    iput-boolean p6, p0, LX/1Hro;->LLJJIJI:Z

    iput-object p5, p0, LX/1Hro;->LLJJIJIIJIL:Ljava/lang/String;

    iput p1, p0, LX/1Hro;->LLJJIJIL:I

    iput-object p4, p0, LX/1Hro;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iput-object p3, p0, LX/1Hro;->LLJJJIL:LX/1UpS;

    iput-boolean p7, p0, LX/1Hro;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v5, p0, LX/1Hro;->LL:Landroid/content/Context;

    iget-boolean v4, p0, LX/1Hro;->LLJJIJI:Z

    iget-object v0, p0, LX/1Hro;->LLJJIJIIJIL:Ljava/lang/String;

    iget v3, p0, LX/1Hro;->LLJJIJIL:I

    iget-object v7, p0, LX/1Hro;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    iget-object v8, p0, LX/1Hro;->LLJJJIL:LX/1UpS;

    iget-boolean v11, p0, LX/1Hro;->LLJJJJ:Z

    const-string v2, "MusicService@3f29.downloadMusic$3L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v6, LX/1UpQ;

    const/4 v1, 0x0

    invoke-direct {v6, v5, v0, v1, v4}, LX/1UpQ;-><init>(Landroid/content/Context;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/1UpQ;->LIZIZ:LX/1UpL;

    iput v3, v0, LX/1UpL;->LJ:I

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->hasExtendMusicList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMergedMusicList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0, v8, v1, v11}, LX/1UpQ;->LIZIZ(Ljava/util/List;LX/1UpS;ZZ)Z

    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v11}, LX/1UpQ;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/1UpS;ZZZ)Z

    goto :goto_0
.end method
