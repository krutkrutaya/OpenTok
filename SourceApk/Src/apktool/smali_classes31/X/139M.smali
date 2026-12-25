.class public final LX/139M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/139P;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;

.field public final synthetic LIZIZ:LX/139K;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;LX/139K;)V
    .locals 0

    iput-object p1, p0, LX/139M;->LIZ:Lorg/json/JSONObject;

    iput-object p2, p0, LX/139M;->LIZIZ:LX/139K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

.method public final getAdId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/139M;->LIZ:Lorg/json/JSONObject;

    const-string v0, "adId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getDramaContext()LX/139p;
    .locals 2

    iget-object v0, p0, LX/139M;->LIZIZ:LX/139K;

    iget-object v1, p0, LX/139M;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "dramaContext"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/139q;

    invoke-direct {v0, v1}, LX/139q;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final provideParamList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    return-object v0
.end method
