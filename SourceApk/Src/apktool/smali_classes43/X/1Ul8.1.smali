.class public final LX/1Ul8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1a2D;


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LIZIZ:LX/03UB;

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ul8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/03T8;

    invoke-direct {v1}, LX/03T8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03T8;->LIZIZ:Z

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0, v1}, LX/03WH;->LJ(LX/03T8;)LX/03UB;

    move-result-object v0

    iput-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    return-void
.end method

.method public static LJI(LX/0IRx;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)LX/0IRx;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1Dr7;

    invoke-direct {v2, p0}, LX/1Dr7;-><init>(LX/0IRx;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->isBytevc1()Z

    move-result v0

    iput v0, v2, LX/1Dr7;->LIZJ:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LIZLLL:Ljava/util/List;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getSize()J

    move-result-wide v0

    iput-wide v0, v2, LX/1Dr7;->LJ:J

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getaK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Dr7;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, LX/1Dr7;->LIZ()LX/0IRx;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Landroidx/lifecycle/LifecycleOwner;LX/18B9;)V
    .locals 5

    instance-of v0, p2, LX/18BA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LX/1Ul9;

    invoke-direct {v1, p2}, LX/1Ul9;-><init>(LX/18B9;)V

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0, v1}, LX/03UB;->LIZLLL(LX/0CcT;)V

    iget-object v4, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    iget-object v3, p0, LX/1Ul8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v1, LX/0IRx;

    invoke-direct {v1}, LX/0IRx;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0IRx;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrH264()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/1Ul8;->LJI(LX/0IRx;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)LX/0IRx;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getPlayAddrBytevc1()Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    move-result-object v2

    :cond_2
    invoke-static {v1, v2}, LX/1Ul8;->LJI(LX/0IRx;Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)LX/0IRx;

    move-result-object v1

    :cond_3
    invoke-virtual {v1}, LX/0IRx;->LIZ()LX/1JBA;

    move-result-object v0

    iget-object v1, v0, LX/1JBA;->LIZ:LX/0IRx;

    iput-object v0, v1, LX/0IRx;->LJ:LX/1JBA;

    new-instance v0, LX/0IRz;

    invoke-direct {v0, v1}, LX/0IRz;-><init>(LX/0IRx;)V

    invoke-virtual {v0}, LX/0IRz;->LIZ()LX/0IRY;

    move-result-object v0

    invoke-interface {v4, v0}, LX/03UB;->LJFF(LX/06dL;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Ul8;->LIZJ:Z

    return-void

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->pause()V

    return-void
.end method

.method public final LIZJ()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->LJIIIIZZ()LX/08Nr;

    move-result-object v0

    invoke-interface {v0}, LX/08Nr;->getCurrentPosition()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/1Ul8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJ(F)V
    .locals 1

    iget-object v0, p0, LX/1Ul8;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getVideoLength()I

    move-result v0

    invoke-static {v0}, LX/0cyc;->LIZLLL(I)F

    move-result v0

    div-float/2addr p1, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0, p1}, LX/03UB;->seek(F)V

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->resume()V

    return-void
.end method

.method public final isInitialized()Z
    .locals 1

    iget-boolean v0, p0, LX/1Ul8;->LIZJ:Z

    return v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->stop()V

    iget-object v0, p0, LX/1Ul8;->LIZIZ:LX/03UB;

    invoke-interface {v0}, LX/03UB;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Ul8;->LIZJ:Z

    return-void
.end method
