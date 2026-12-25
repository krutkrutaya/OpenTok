.class public final LX/0bSR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0bST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bST<",
            "LX/0cNf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0bST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bST<",
            "LX/0cNf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0bST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bST<",
            "LX/0cNf;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0bST;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0bST<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, LX/0bSR;-><init>(LX/0bST;LX/0bST;LX/0bST;LX/0bST;)V

    return-void
.end method

.method public constructor <init>(LX/0bST;LX/0bST;LX/0bST;LX/0bST;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bST<",
            "LX/0cNf;",
            ">;",
            "LX/0bST<",
            "LX/0cNf;",
            ">;",
            "LX/0bST<",
            "LX/0cNf;",
            ">;",
            "LX/0bST<",
            "Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bSR;->LIZ:LX/0bST;

    iput-object p2, p0, LX/0bSR;->LIZIZ:LX/0bST;

    iput-object p3, p0, LX/0bSR;->LIZJ:LX/0bST;

    iput-object p4, p0, LX/0bSR;->LIZLLL:LX/0bST;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ReplaceDownloadResult(videoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bSR;->LIZ:LX/0bST;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", originSoundInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bSR;->LIZIZ:LX/0bST;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strippedOriginSoundInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bSR;->LIZJ:LX/0bST;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", musicModel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0bSR;->LIZLLL:LX/0bST;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
