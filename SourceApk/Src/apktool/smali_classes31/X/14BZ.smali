.class public final LX/14BZ;
.super LX/089s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/089s<",
        "LX/09b9;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIJ:I


# instance fields
.field public LJIIIIZZ:LX/03s1;

.field public LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08DL;LX/14C5;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LX/089s;-><init>(Landroid/content/Context;LX/08DL;LX/089h;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/09b4;)V
    .locals 5

    iget-object v0, p0, LX/089s;->LJ:LX/089h;

    const-string v4, "passport_one_tap_login_result"

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/089h;->onSendEvent(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    iget-object v0, p0, LX/089s;->LIZJ:LX/08DL;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/08DL;->LIZJ:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "target_region"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    const-string v0, "request_target_region"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4, v2, v2, p1, v3}, LX/0Gzx;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/09b4;Lorg/json/JSONObject;)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJFF(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 0

    return-void
.end method

.method public final LJII(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 14

    move-object/from16 v1, p2

    invoke-static {p1, v1}, LX/0H28;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)LX/03s1;

    move-result-object v0

    iput-object v0, p0, LX/14BZ;->LJIIIIZZ:LX/03s1;

    const-string v0, "other_user_data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    new-instance v6, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;

    const-string v0, "user_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "user_name"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "avatar_url"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "unique_id"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "store_country"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "store_vdc"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "sec_uid"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct/range {v6 .. v13}, Lcom/bytedance/sdk/account/otl/MultiLoginUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iput-object v3, p0, LX/14BZ;->LJIIIZ:Ljava/util/List;

    return-void
.end method

.method public final LJIIJ(ZLX/08DO;)LX/09b4;
    .locals 2

    new-instance v1, LX/09b9;

    const/4 v0, -0x1

    invoke-direct {v1, p1, v0}, LX/09b9;-><init>(ZI)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/14BZ;->LJIIIIZZ:LX/03s1;

    iput-object v0, v1, LX/09b9;->LJIIJ:LX/03s1;

    iget-object v0, p0, LX/14BZ;->LJIIIZ:Ljava/util/List;

    iput-object v0, v1, LX/09b9;->LJIIJJI:Ljava/util/List;

    return-object v1

    :cond_0
    iget v0, p2, LX/08DO;->LIZIZ:I

    iput v0, v1, LX/09b4;->LJ:I

    iget-object v0, p2, LX/08DO;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/09b4;->LJI:Ljava/lang/String;

    return-object v1
.end method
