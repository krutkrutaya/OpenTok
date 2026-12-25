.class public LX/03nX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03nV;


# instance fields
.field public final LIZ:LX/03MZ;

.field public final LIZIZ:LX/03mY;

.field public final LIZJ:LX/03mp;


# direct methods
.method public constructor <init>(LX/03MZ;LX/03mc;LX/03mp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03nX;->LIZ:LX/03MZ;

    iput-object p2, p0, LX/03nX;->LIZIZ:LX/03mY;

    iput-object p3, p0, LX/03nX;->LIZJ:LX/03mp;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    invoke-virtual {v0}, LX/03mY;->LJL()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJJJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/06Yo;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LJI:LX/06Yo;

    return-object v0
.end method

.method public final LIZLLL(I)V
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LIZLLL(I)V

    :cond_0
    return-void
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LJI:LX/06Yo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/06Yo;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final LJFF()I
    .locals 2

    iget-object v1, p0, LX/03nX;->LIZ:LX/03MZ;

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/03MZ;->LJIILLIIL(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final LJI()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJIIIIZZ()F
    .locals 2

    iget-object v1, p0, LX/03nX;->LIZ:LX/03MZ;

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/03MZ;->LJIILLIIL(I)F

    move-result v0

    return v0
.end method

.method public final LJIIIZ()F
    .locals 2

    iget-object v1, p0, LX/03nX;->LIZ:LX/03MZ;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, LX/03MZ;->LJIILLIIL(I)F

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, p1}, LX/06ag;->LJIILJJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILLIIL(I)F
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJIILLIIL(I)F

    move-result v0

    return v0
.end method

.method public final LJJIII(Ljava/lang/String;)LX/075k;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03mY;->LJLI(Ljava/lang/String;)LX/075k;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/075k;

    invoke-direct {v0}, LX/075k;-><init>()V

    return-object v0
.end method

.method public final LJJIIJ()V
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJIIJ()V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL()V
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJIIJZLJL()V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03uO;->LIZIZ:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final LJJIIZI()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03uO;->LIZJ:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIJ()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->LJJIJ()I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/03nX;->LIZ:LX/03MZ;

    sget-object v0, LX/08Q7;->LJ:LX/08Q7;

    invoke-interface {v1, v0}, LX/03MZ;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "Unknown"

    :cond_0
    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/03mY;->LJIJJ:LX/03mu;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final LJJIJIL()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    iget-object v0, v0, LX/03mY;->LIZJ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-object v0
.end method

.method public final LJJIJL(LX/08F8;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/03mY;->LIZJ(LX/08F7;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "VideoInfoProvider: mPlayerWrapper is null."

    iput-object v0, p1, LX/08F7;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/08F8;->LIZJ:Ljava/lang/Object;

    return-object v0
.end method

.method public final LJJIJLIJ(LX/03hN;ZZ)I
    .locals 5

    iget-object v4, p0, LX/03nX;->LIZIZ:LX/03mY;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/03mY;->LJIJJLI:LX/03mz;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/03mY;->LJIJJLI:LX/03mz;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Rf;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0, p1, v3, p2}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getPlayerConfig(LX/03hN;ZZ)LX/03Rf;

    move-result-object v1

    if-eqz v2, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/03mY;->LJIJJLI:LX/03mz;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, v1, LX/03Rf;->LJJJJIZL:LX/03Vk;

    if-eqz v0, :cond_2

    if-eqz p3, :cond_4

    iget v3, v0, LX/03Vk;->LIZ:I

    :cond_2
    return v3

    :cond_3
    if-eqz v1, :cond_2

    goto :goto_0

    :cond_4
    iget v3, v0, LX/03Vk;->LIZIZ:I

    return v3
.end method

.method public final LJJIL()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03uO;->LIZLLL:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final LJJIZ(Ljava/lang/String;)LX/0I94;
    .locals 6

    iget-object v0, p0, LX/03nX;->LIZIZ:LX/03mY;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, v0, LX/03mY;->LJIILL:LX/03nR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/03nR;->LIZ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    sget-boolean v0, LX/06eC;->LIZ:Z

    new-instance v4, LX/0I94;

    invoke-direct {v4}, LX/0I94;-><init>()V

    if-eqz v5, :cond_0

    const-string v0, "format_open_input"

    const-wide/16 v2, 0x0

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LIZ:J

    const-string/jumbo v0, "tran_connect"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LIZIZ:J

    const-string v0, "http_response"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LIZJ:J

    const-string v0, "receive_first_video_frame"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LIZLLL:J

    const-string v0, "decode_first_video_frame"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LJ:J

    const-string v0, "render_first_video_frame"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LJFF:J

    const-string v0, "prepared"

    invoke-virtual {v5, v0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v4, LX/0I94;->LJI:J

    :cond_0
    return-object v4

    :cond_1
    new-instance v4, LX/0I94;

    invoke-direct {v4}, LX/0I94;-><init>()V

    return-object v4

    :cond_2
    new-instance v0, LX/0I94;

    invoke-direct {v0}, LX/0I94;-><init>()V

    return-object v0
.end method

.method public final LJJLIIIJJI()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03uO;->LIZ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBitrate()F
    .locals 2

    iget-object v1, p0, LX/03nX;->LIZ:LX/03MZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/03MZ;->LJIILLIIL(I)F

    move-result v0

    return v0
.end method

.method public final getCurrentPosition()J
    .locals 2

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getCurrentResolution()LX/06Rd;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getCurrentResolution()LX/06Rd;

    move-result-object v0

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getHeight()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03uO;->LJFF:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayerType()LX/03hN;
    .locals 1

    sget-object v0, LX/03hN;->TT:LX/03hN;

    return-object v0
.end method

.method public final getSpeed()F
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZJ:LX/03mp;

    iget v0, v0, LX/03mp;->LIZ:F

    return v0
.end method

.method public final getVideoInfo()LX/03uO;
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->getVideoInfo()LX/03uO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/03uO;->LJ:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isMute()Z
    .locals 1

    iget-object v0, p0, LX/03nX;->LIZ:LX/03MZ;

    invoke-interface {v0}, LX/03MZ;->isMute()Z

    move-result v0

    return v0
.end method
