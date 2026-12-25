.class public final LX/0dIt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HyL;


# instance fields
.field public final synthetic LIZ:LX/0dIv;

.field public final synthetic LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dIv;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dIt;->LIZ:LX/0dIv;

    iput-object p2, p0, LX/0dIt;->LIZIZ:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0dIt;->LIZ:LX/0dIv;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fetchAndDownloadMusic onFailed: downloadMusic code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", msg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0dIt;->LIZ:LX/0dIv;

    const/16 v0, 0x3ef

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1, p2}, LX/0dIv;->LIZJ(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 0

    return-void
.end method

.method public final LJ(I)V
    .locals 0

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;ZZ)V
    .locals 3

    iget-object v2, p0, LX/0dIt;->LIZ:LX/0dIv;

    iget-object v1, v2, LX/0dIv;->LJIIIIZZ:LX/1HCA;

    iput-object p1, v1, LX/1HCA;->LJ:Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    iput-object p2, v1, LX/1HCA;->LJFF:Ljava/lang/String;

    iget-object v0, p0, LX/0dIt;->LIZIZ:Ljava/lang/String;

    iput-object v0, v1, LX/1HCA;->LJIJI:Ljava/lang/String;

    invoke-virtual {v2}, LX/0dIv;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method
