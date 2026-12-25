.class public final LX/13GN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13GM;


# instance fields
.field public final synthetic LIZ:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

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

.method public final getDeveloperDiscountRate()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    const-string v1, "developerDiscountRate"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSkuBadges()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    const-string v1, "skuBadges"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSkuDescription()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    const-string v1, "skuDescription"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSkuType()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    const-string v0, "skuType"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTierId()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    const-string v0, "tierId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toJSON()Lorg/json/JSONObject;
    .locals 1

    iget-object v0, p0, LX/13GN;->LIZ:Lorg/json/JSONObject;

    return-object v0
.end method
