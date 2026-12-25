.class public final LX/1GpG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1GpG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GpG;

    invoke-direct {v0}, LX/1GpG;-><init>()V

    sput-object v0, LX/1GpG;->LIZ:LX/1GpG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)LX/1GpF;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/1GpF;

    const-string v1, "empty"

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/high16 v0, 0xa00000

    if-le v1, v0, :cond_1

    new-instance v0, LX/1GpF;

    const-string v1, "too_large"

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v0

    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/1GpG;->LIZIZ(Lorg/json/JSONObject;)LX/1GpF;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/1GpF;

    const-string v2, "malformed"

    const/4 v3, 0x0

    const/4 p0, 0x0

    move v4, v3

    move v5, v3

    invoke-direct/range {v1 .. v6}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    :cond_2
    check-cast v1, LX/1GpF;

    return-object v1
.end method

.method public static LIZIZ(Lorg/json/JSONObject;)LX/1GpF;
    .locals 11

    const-string v0, "ingredient"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v5, -0x1

    const-string v1, "manifests"

    const-string v4, "claim_version"

    const-string v7, "active_manifest"

    if-eqz v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v3, LX/1GpF;

    const-string v4, "no_active_manifest"

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v3

    :cond_0
    const-string v6, "ok"

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_1

    move-object v10, v8

    :cond_1
    const/4 v7, 0x1

    new-instance v3, LX/1GpF;

    move-object v5, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v5 .. v10}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v3

    :cond_2
    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_3

    new-instance v3, LX/1GpF;

    const-string v4, "too_many_manifests"

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v3

    :cond_3
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-nez v6, :cond_4

    new-instance v3, LX/1GpF;

    const-string v4, "no_active_manifest"

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v3

    :cond_4
    const-string v0, "ingredients"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-nez v3, :cond_5

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    :cond_5
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/16 v0, 0x20

    if-le v1, v0, :cond_6

    new-instance v3, LX/1GpF;

    const-string v4, "too_many_ingredients"

    const/4 v5, 0x0

    move v6, v5

    move v7, v5

    invoke-direct/range {v3 .. v8}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v3

    :cond_6
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    if-ge v1, v2, :cond_8

    invoke-virtual {v3, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    add-int/lit8 v9, v9, 0x1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    const-string v7, "ok"

    const/4 v10, 0x1

    invoke-virtual {v6, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p0, v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gez v0, :cond_9

    move-object p0, v8

    :cond_9
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-instance v6, LX/1GpF;

    invoke-direct/range {v6 .. v11}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v6

    :cond_a
    new-instance v0, LX/1GpF;

    const-string v1, "no_active_manifest"

    const/4 v2, 0x0

    const/4 v5, 0x0

    move v3, v2

    move v4, v2

    invoke-direct/range {v0 .. v5}, LX/1GpF;-><init>(Ljava/lang/String;IIZLjava/lang/Integer;)V

    return-object v0
.end method
