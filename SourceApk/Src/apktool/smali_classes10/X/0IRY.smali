.class public final LX/0IRY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06dL;


# instance fields
.field public final synthetic LIZ:Ljava/util/List;

.field public final synthetic LIZIZ:Ljava/util/List;

.field public final synthetic LIZJ:LX/0IRz;


# direct methods
.method public constructor <init>(LX/0IRz;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iput-object p2, p0, LX/0IRY;->LIZ:Ljava/util/List;

    iput-object p3, p0, LX/0IRY;->LIZIZ:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()LX/0m9N;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZLLL:LX/1Dqn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Dqn;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1atG;

    invoke-direct {v0, p0}, LX/1atG;-><init>(LX/0IRY;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LIZJ()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL()LX/1atE;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJ:LX/1JBA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1JBA;->LIZIZ:LX/1atE;

    return-object v0
.end method

.method public final LJ()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJ:LX/1JBA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1JBA;->LIZIZ:LX/1atE;

    iget-object v0, v0, LX/1atE;->LJFF:Ljava/util/HashMap;

    return-object v0
.end method

.method public final LJFF()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJI:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1atF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IRY;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0IRY;->LIZIZ:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic LJIIIIZZ()LX/0S1h;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ()LX/0IaP;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJFF:LX/0IaP;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJ:LX/1JBA;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, LX/1JBA;->LIZIZ:LX/1atE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1atF;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0IRY;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0IRY;->LIZ:Ljava/util/List;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getAspectRatio()V
    .locals 0

    return-void
.end method

.method public final synthetic getAwemeType()V
    .locals 0

    return-void
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJ:LX/1JBA;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/1JBA;->LIZJ:J

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJ:LX/1JBA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, LX/1JBA;->LIZIZ:LX/1atE;

    iget-object v0, v0, LX/1atE;->LJJIIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LJ:LX/1JBA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1JBA;->LIZLLL:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRatio()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    iget-object v0, v0, LX/0IRx;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequest()LX/06Yb;
    .locals 1

    iget-object v0, p0, LX/0IRY;->LIZJ:LX/0IRz;

    iget-object v0, v0, LX/0IRz;->LIZ:LX/0IRx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getVideoHeight()V
    .locals 0

    return-void
.end method

.method public final synthetic getVideoWidth()V
    .locals 0

    return-void
.end method
