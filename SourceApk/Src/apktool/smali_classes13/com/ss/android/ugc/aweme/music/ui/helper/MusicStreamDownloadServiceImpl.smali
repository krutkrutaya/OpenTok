.class public final Lcom/ss/android/ugc/aweme/music/ui/helper/MusicStreamDownloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/music/service/IMusicStreamDownloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/19RO;FI)V
    .locals 7

    const/4 v1, 0x0

    sget-object v3, LX/0y0X;->LIZIZ:LX/0y0X;

    move v6, p4

    move v5, p3

    move-object v4, p2

    move-object v0, p1

    move v2, v1

    invoke-static/range {v0 .. v6}, LX/1Upb;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLX/0y0V;LX/1Upe;FI)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;ZZLX/0y0V;LX/1Upe;FI)V
    .locals 7

    invoke-static {p1}, LX/0mxx;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v0

    move-object v4, p5

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/1Upe;->LIZJ()V

    return-void

    :cond_0
    move v6, p7

    move v5, p6

    move-object v3, p4

    move v2, p3

    move v1, p2

    invoke-static/range {v0 .. v6}, LX/1Upb;->LJFF(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;ZZLX/0y0V;LX/1Upe;FI)V

    return-void
.end method
