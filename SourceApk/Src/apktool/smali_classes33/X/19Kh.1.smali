.class public final LX/19Kh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HQL;


# instance fields
.field public final synthetic LIZ:LX/19Kj;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;


# direct methods
.method public constructor <init>(LX/19Kj;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/19Kh;->LIZ:LX/19Kj;

    iput-object p2, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Z)V
    .locals 11

    iget-object v2, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DOWNLOADED key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " musicPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Preload.Music"

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " reason=empty-path isFromCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " \u2192 route to onFailed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "downloaded AVMusic.path is empty"

    invoke-virtual {p0, v7, v0}, LX/19Kh;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-boolean v0, v0, LX/19Kj;->LJIJI:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iput-boolean v1, v0, LX/19Kj;->LJIJI:Z

    sget-object v3, LX/19Km;->LIZ:LX/19Km;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v2, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v1, "request_music_detail"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v7, v7}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    const-string v4, "download_music_file"

    iget-object v5, v0, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/19Kj;->LIZJ:Ljava/lang/String;

    iget-object v8, v0, LX/19Kj;->LJ:Ljava/lang/String;

    const/16 v9, 0x1d0

    invoke-static/range {v3 .. v9}, LX/19Km;->LJFF(LX/19Km;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_1
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v2, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v1, "download_music_file"

    const/4 v0, 0x0

    invoke-static {v0, v2, v1, v7, v7}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iput-object p1, v0, LX/19Kj;->LJIIIIZZ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iget-object v1, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIL(LX/19Kj;)V

    iget-object v1, p0, LX/19Kh;->LIZ:LX/19Kj;

    const/16 v0, 0x32

    iput v0, v1, LX/19Kj;->LJI:I

    iget-object v1, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    sget-boolean v0, LX/0boS;->LIZ:Z

    invoke-static {p1}, LX/0boS;->LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V

    iget-object v3, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v2, p0, LX/19Kh;->LIZ:LX/19Kj;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v6, "download_beats_file"

    iget-object v7, v2, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iget-object v8, v2, LX/19Kj;->LIZJ:Ljava/lang/String;

    const/4 v4, 0x0

    iget-object v9, v2, LX/19Kj;->LJ:Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static/range {v4 .. v10}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v2, LX/19Kj;->LIZIZ:Landroid/content/Context;

    new-instance v0, LX/19Ki;

    invoke-direct {v0, v2, v3}, LX/19Ki;-><init>(LX/19Kj;Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;)V

    invoke-static {v1, p1, v0}, LX/0zb4;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;LX/0zb0;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "FAIL key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v0, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " msg="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Preload.Music"

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-boolean v0, v0, LX/19Kj;->LJIJI:Z

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v2, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v1, "request_music_detail"

    const-string v0, "music_detail"

    invoke-static {v3, v2, v1, p1, v0}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v2, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v1, "download_music_file"

    const-string v0, "music_file"

    invoke-static {v3, v2, v1, p1, v0}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/19Kh;->LIZ:LX/19Kj;

    sget-object v0, LX/19Kk;->LLJJIJIIJIL:LX/19Kk;

    iput-object v0, v1, LX/19Kj;->LJII:LX/19Kk;

    iget-object v3, p0, LX/19Kh;->LIZ:LX/19Kj;

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "downloadMusic failed: code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/19Kj;->LJIIIZ:Ljava/lang/Exception;

    iget-object v1, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    iget-object v1, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIIJJI(LX/19Kj;)V

    return-void
.end method

.method public final onProgress(I)V
    .locals 12

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LJIILJJIL:LX/19Kl;

    sget-object v0, LX/19Kl;->LL:LX/19Kl;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-boolean v0, v0, LX/19Kj;->LJIJI:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    if-lez p1, :cond_1

    iget-object v1, p0, LX/19Kh;->LIZ:LX/19Kj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/19Kj;->LJIJI:Z

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v1, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const/4 v5, 0x0

    const-string v0, "request_music_detail"

    invoke-static {v4, v1, v0, v5, v5}, LX/19Km;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    iget-object v6, v0, LX/19Kj;->LIZ:Ljava/lang/String;

    const-string v7, "download_music_file"

    iget-object v8, v0, LX/19Kj;->LIZLLL:Ljava/lang/String;

    iget-object v9, v0, LX/19Kj;->LIZJ:Ljava/lang/String;

    iget-object v10, v0, LX/19Kj;->LJ:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/19Km;->LJIIIIZZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v5, p0, LX/19Kh;->LIZ:LX/19Kj;

    int-to-double v2, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v0

    double-to-int v1, v2

    const/16 v0, 0x32

    invoke-static {v1, v4, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    iput v0, v5, LX/19Kj;->LJI:I

    iget-object v1, p0, LX/19Kh;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;

    iget-object v0, p0, LX/19Kh;->LIZ:LX/19Kj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/lyricsrule/LyricsRuleTemplatePreloadServiceImpl;->LJIILIIL(LX/19Kj;)V

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method
