.class public final LX/06fX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06fN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/06fN<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/06Yb;

.field public final synthetic LIZIZ:LX/06Yo;


# direct methods
.method public constructor <init>(LX/06Yb;LX/06Yo;)V
    .locals 0

    iput-object p1, p0, LX/06fX;->LIZ:LX/06Yb;

    iput-object p2, p0, LX/06fX;->LIZIZ:LX/06Yo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/06fX;->LIZ:LX/06Yb;

    iget-object v0, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    const-string v2, "SimPlayer"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0AEN;->getCaptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSubList: subtitle: clientCaptionModel, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06fX;->LIZIZ:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/06fX;->LIZIZ:LX/06Yo;

    iget-object v0, p0, LX/06fX;->LIZ:LX/06Yb;

    iget-object v0, v0, LX/06Yb;->LJJJJJL:LX/0AEN;

    invoke-static {v1, v0}, LX/06eC;->LJIIIZ(LX/06Yo;LX/0AEN;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/06fX;->LIZ:LX/06Yb;

    iget-object v0, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getClaInfo()LX/0AEN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/06fX;->LIZ:LX/06Yb;

    iget-object v0, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getClaInfo()LX/0AEN;

    move-result-object v0

    invoke-virtual {v0}, LX/0AEN;->getCaptionInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSubList: subtitle: serverCaptionModel, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06fX;->LIZIZ:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/06fX;->LIZIZ:LX/06Yo;

    iget-object v0, p0, LX/06fX;->LIZ:LX/06Yb;

    iget-object v0, v0, LX/06Yb;->LIZLLL:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getClaInfo()LX/0AEN;

    move-result-object v0

    invoke-static {v1, v0}, LX/06eC;->LJIIIZ(LX/06Yo;LX/0AEN;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setSubList: subtitle: video has no caption model, aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/06fX;->LIZIZ:LX/06Yo;

    iget-object v0, v0, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
