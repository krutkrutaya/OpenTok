.class public Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;
.super LX/0MRe;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/05se;


# direct methods
.method public constructor <init>(LX/05se;)V
    .locals 0

    invoke-direct {p0}, LX/0MRe;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;->LIZIZ:LX/05se;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;->LIZIZ:LX/05se;

    invoke-interface {v0}, LX/05se;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/0N1A;
    .locals 1

    sget-object v0, LX/0N1A;->CACHE:LX/0N1A;

    return-object v0
.end method

.method public final LJIIIZ(Z)J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final LJIIJ(Z)J
    .locals 4

    invoke-virtual {p0}, LX/0MRe;->LIZJ()Ljava/io/File;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Bf;->LJIIIZ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/simpreloader/VideoCacheStorage;->LIZIZ:LX/05se;

    invoke-interface {v0}, LX/05se;->clearCache()V

    :cond_1
    return-wide v2
.end method

.method public final LJIIJJI(Z)J
    .locals 3

    const/16 v0, 0x7f6

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v1

    const/16 v0, 0x7f8

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const/16 v0, 0x7f7

    invoke-static {v0, v2}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLIFFJFJJ(II)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method
