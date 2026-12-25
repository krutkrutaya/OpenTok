.class public final LX/0bJ9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0bIu;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ:LX/0Kwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Kwv;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/theater/service/AITheaterProfileService;->LIZ()LX/0Gpg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Gpg;->LIZIZ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_0
    iput-boolean v0, p0, LX/0bJ9;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0bIy;)LX/03D3;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0bIy;",
            ")",
            "LX/03D3<",
            "Ljava/util/List<",
            "LX/0bJD;",
            ">;>;"
        }
    .end annotation

    iget-boolean v0, p0, LX/0bJ9;->LIZ:Z

    const-string v2, "AiTheaterCDS"

    if-nez v0, :cond_0

    sget-object v1, LX/0xj8;->LIZIZ:LX/0xj8;

    const-string v0, "AI Theater not enabled"

    invoke-static {v1, v2, v0}, LX/05xg;->LJIJJ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1SPE;->LL:LX/1SPE;

    return-object v0

    :cond_0
    new-instance v0, LX/0bJ7;

    invoke-direct {v0, p0, p1}, LX/0bJ7;-><init>(LX/0bJ9;LX/0bIy;)V

    invoke-static {v0}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    const-string v0, "fetchAiContentList"

    invoke-static {v1, v2, v0}, LX/1Fpn;->LIZIZ(LX/03D3;Ljava/lang/String;Ljava/lang/String;)LX/07nX;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
