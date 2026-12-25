.class public final LX/1HkK;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05wg;


# instance fields
.field public final synthetic LL:LX/1HkJ;


# direct methods
.method public constructor <init>(LX/1HkJ;)V
    .locals 0

    iput-object p1, p0, LX/1HkK;->LL:LX/1HkJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Sc(Lorg/json/JSONObject;)V
    .locals 4

    iget-object v3, p0, LX/1HkK;->LL:LX/1HkJ;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "hit_cache"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    xor-int/2addr v2, v1

    iput-boolean v2, v3, LX/1HkJ;->LIZJ:Z

    iget-object v2, p0, LX/1HkK;->LL:LX/1HkJ;

    if-eqz p1, :cond_1

    const-string v0, "duration"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    int-to-long v0, v0

    iput-wide v0, v2, LX/1HkJ;->LIZLLL:J

    return-void

    :cond_1
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final onImageLoaded(ZLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v2, p0, LX/1HkK;->LL:LX/1HkJ;

    if-eqz p3, :cond_1

    const-string v0, "file_size"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, v2, LX/1HkJ;->LIZIZ:J

    iget-object v1, p0, LX/1HkK;->LL:LX/1HkJ;

    if-eqz p3, :cond_0

    const-string v0, "hit_cdn_cache"

    invoke-virtual {p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, v1, LX/1HkJ;->LIZ:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
