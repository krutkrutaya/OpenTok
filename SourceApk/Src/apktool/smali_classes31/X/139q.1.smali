.class public final LX/139q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/139p;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/Number;

.field public final LIZLLL:Ljava/lang/Number;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final synthetic LJII:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 3

    iput-object p1, p0, LX/139q;->LJII:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "playerType"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/139q;->LIZ:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/139q;->LIZIZ:Ljava/lang/String;

    const-string v0, "positionMs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    :goto_0
    iput-object v1, p0, LX/139q;->LIZJ:Ljava/lang/Number;

    const-string v0, "durationMs"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Number;

    :goto_1
    iput-object v1, p0, LX/139q;->LIZLLL:Ljava/lang/Number;

    const-string v0, "playbackSessionId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    move-object v1, v2

    :cond_0
    iput-object v1, p0, LX/139q;->LJ:Ljava/lang/String;

    const-string v0, "albumId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v1, v2

    :cond_1
    iput-object v1, p0, LX/139q;->LJFF:Ljava/lang/String;

    const-string v0, "episodeId"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, p0, LX/139q;->LJI:Ljava/lang/String;

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final convert()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAlbumId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/139q;->LJFF:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/139q;->LIZLLL:Ljava/lang/Number;

    return-object v0
.end method

.method public final getEpisodeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/139q;->LJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaybackSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/139q;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/139q;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionMs()Ljava/lang/Number;
    .locals 1

    iget-object v0, p0, LX/139q;->LIZJ:Ljava/lang/Number;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/139q;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/139q;->LJII:Lorg/json/JSONObject;

    return-object v0
.end method
