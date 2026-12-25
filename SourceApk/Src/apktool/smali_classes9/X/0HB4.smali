.class public final LX/0HB4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0H7k;


# direct methods
.method public constructor <init>(LX/0H7k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HB4;->LIZ:LX/0H7k;

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 30

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-void

    :cond_0
    const-string v0, "PlayInfoList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string/jumbo v2, "video_id"

    const-string v11, "Vid"

    const-string v13, "VideoID"

    const/4 v12, 0x2

    const/4 v7, 0x3

    const/4 v6, 0x1

    const-string/jumbo v16, "version"

    const/4 v1, 0x4

    move-object/from16 v4, p0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-gtz v0, :cond_7

    :cond_1
    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v7, :cond_6

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput v7, v0, LX/0H7k;->LIZ:I

    :cond_2
    :goto_0
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v0, v1, LX/0H7k;->LIZ:I

    const-string v22, "audio"

    const-string/jumbo v14, "video"

    if-eq v0, v6, :cond_1a

    if-eq v0, v7, :cond_1a

    const-string v7, "EnableAdaptive"

    const-string v8, "EnableSSL"

    const-string v9, "TotalCount"

    const-string v10, "Duration"

    const-string v15, "Status"

    const-string v6, "AdaptiveInfo"

    const-string v2, "SubtitleInfoList"

    if-ne v0, v12, :cond_f

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJLL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLJ:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "CoverUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJZZI:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJZ:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "MediaType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJZZIII:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJLIIL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJ:Z

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJI:Z

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJZZIII:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x0

    iput v0, v1, LX/0H7k;->LJL:I

    :cond_3
    :goto_1
    const-string v0, "Seekts"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Seekts"

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0q0a;->LIZ(Lorg/json/JSONObject;)V

    :cond_4
    const-string v0, "BigThumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "BigThumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJLIIIL:Ljava/util/List;

    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v7, v0, :cond_9

    :try_start_0
    new-instance v1, LX/0PvG;

    invoke-direct {v1}, LX/0PvG;-><init>()V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v0, v0, LX/0H7k;->LIZ:I

    iput v0, v1, LX/0PvG;->LIZLLL:I

    invoke-static {v8, v7}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PvG;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJLIIIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v0, LX/0H7k;->LJJZZIII:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x1

    iput v0, v1, LX/0H7k;->LJL:I

    goto :goto_1

    :cond_6
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput v6, v0, LX/0H7k;->LIZ:I

    goto/16 :goto_0

    :cond_7
    const-string v0, "Version"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_8

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput v1, v0, LX/0H7k;->LIZ:I

    goto/16 :goto_0

    :cond_8
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput v12, v0, LX/0H7k;->LIZ:I

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIL:Ljava/util/List;

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_a

    new-instance v1, LX/0YAS;

    invoke-direct {v1}, LX/0YAS;-><init>()V

    invoke-static {v7, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YAS;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJLJLI:Ljava/util/List;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v9, v0, :cond_c

    iget-object v8, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v5, v9}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v2, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v1, v2, LX/0H7k;->LJL:I

    iget-boolean v0, v2, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_5
    invoke-virtual {v8, v1, v0, v7}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v2

    add-int/lit8 v1, v10, 0x1

    iput v10, v2, LX/09tx;->LJJJJJ:I

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJLJLI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move v10, v1

    goto :goto_4

    :cond_b
    const/4 v0, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5d

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v1, LX/0WTG;

    invoke-direct {v1}, LX/0WTG;-><init>()V

    iput-object v1, v0, LX/0H7k;->LJLI:LX/0WTG;

    const-string v0, "AdaptiveType"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WTG;->LIZ:Ljava/lang/String;

    const-string v0, "MainPlayUrl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WTG;->LIZIZ:Ljava/lang/String;

    const-string v0, "BackupPlayUrl"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WTG;->LIZJ:Ljava/lang/String;

    iget-object v2, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v2, LX/0H7k;->LJLI:LX/0WTG;

    const/16 v0, 0xd7

    invoke-virtual {v1, v0}, LX/0WTG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0H7k;->LJI:Ljava/lang/String;

    iget-object v2, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v2, LX/0H7k;->LJLI:LX/0WTG;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, LX/0WTG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    iget-object v2, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v2, LX/0H7k;->LJLI:LX/0WTG;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, LX/0WTG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0H7k;->LJJIJ:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v1, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    goto/16 :goto_26

    :cond_f
    const/4 v12, 0x4

    if-ne v0, v12, :cond_5d

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJIJIIJIL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJIJJ:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "PosterUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLJL:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJIJIL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "FileType"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJLJLJ:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJ:Z

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJI:Z

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "BarrageMaskUrl"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLIL:Ljava/lang/String;

    const-string v7, "BarrageMaskInfo"

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v1, LX/0qap;

    invoke-direct {v1}, LX/0qap;-><init>()V

    iput-object v1, v0, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qap;->LIZIZ(Lorg/json/JSONObject;)V

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v7, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0H7k;->LJLIL:Ljava/lang/String;

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v7, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0qap;->LIZLLL(I)I

    move-result v0

    iput v0, v7, LX/0H7k;->LJLJJL:I

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v7, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0H7k;->LJLJJI:Ljava/lang/String;

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v7, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0}, LX/0qap;->LJ()J

    move-result-wide v0

    iput-wide v0, v7, LX/0H7k;->LJLJJLL:J

    :cond_10
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x0

    iput v0, v1, LX/0H7k;->LJJJJL:I

    :cond_11
    :goto_6
    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIII:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v10, v0, :cond_14

    iget-object v9, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v5, v10}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v1, v7, LX/0H7k;->LJJJJL:I

    iget-boolean v0, v7, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_12

    iget-object v0, v7, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_8
    invoke-virtual {v9, v1, v0, v8}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v7

    add-int/lit8 v1, v11, 0x1

    iput v11, v7, LX/09tx;->LJJJJJ:I

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move v11, v1

    goto :goto_7

    :cond_12
    const/4 v0, 0x0

    goto :goto_8

    :cond_13
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v0, LX/0H7k;->LJJJIL:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x1

    iput v0, v1, LX/0H7k;->LJJJJL:I

    goto :goto_6

    :cond_14
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v1, LX/0H7k;->LJJIII:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    iget v0, v0, LX/09tx;->LJJJIL:F

    iput v0, v1, LX/0H7k;->LJJJJZI:F

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v1, LX/0H7k;->LJJIII:Ljava/util/List;

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09tx;

    iget v0, v0, LX/09tx;->LJJJJ:F

    iput v0, v1, LX/0H7k;->LJJJLIIL:F

    :cond_15
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v1, LX/0WTG;

    invoke-direct {v1}, LX/0WTG;-><init>()V

    iput-object v1, v0, LX/0H7k;->LJLJLLL:LX/0WTG;

    const-string v0, "AdaptiveType"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WTG;->LIZ:Ljava/lang/String;

    const-string v0, "MainPlayUrl"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WTG;->LIZIZ:Ljava/lang/String;

    const-string v0, "BackupPlayUrl"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0WTG;->LIZJ:Ljava/lang/String;

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v5, LX/0H7k;->LJLJLLL:LX/0WTG;

    const/16 v0, 0xd7

    invoke-virtual {v1, v0}, LX/0WTG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0H7k;->LJI:Ljava/lang/String;

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v5, LX/0H7k;->LJLJLLL:LX/0WTG;

    const/16 v0, 0x6c

    invoke-virtual {v1, v0}, LX/0WTG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v5, LX/0H7k;->LJLJLLL:LX/0WTG;

    const/16 v0, 0x6d

    invoke-virtual {v1, v0}, LX/0WTG;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0H7k;->LJJIJ:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v1, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_18
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_19

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIL:Ljava/util/List;

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_19

    new-instance v1, LX/0YAS;

    invoke-direct {v1}, LX/0YAS;-><init>()V

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YAS;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_19
    const-string v0, "ThumbInfoList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const-string v0, "ThumbInfoList"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_5d

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_5d

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_5d

    new-instance v1, LX/0PvG;

    invoke-direct {v1}, LX/0PvG;-><init>()V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v0, v0, LX/0H7k;->LIZ:I

    iput v0, v1, LX/0PvG;->LIZLLL:I

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PvG;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1a
    const-string v8, "key_seed"

    const-string v7, "fallback_api"

    if-ne v0, v6, :cond_21

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJJJI:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput-object v1, v0, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :cond_1b
    :goto_b
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "video_duration"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJIJIL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "status"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJIJIIJIL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v13, "enable_ssl"

    invoke-virtual {v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJ:Z

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v12, "enable_adaptive"

    invoke-virtual {v3, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJI:Z

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJIJJ:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "popularity_level"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJII:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "media_type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "optimal_decoding_mode"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJJJZ:Ljava/lang/String;

    iget-object v2, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "url_expire"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0H7k;->LJLJI:J

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "validate"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJIJJLI:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "auto_definition"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJIL:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "video_name"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJIFFI:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "user_id"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJIJI:Ljava/lang/String;

    iget-object v2, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v1, "mb_refactor"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v2, LX/0H7k;->LJIJ:Z

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "vq_score"

    const-wide/16 v5, 0x0

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJLLJ:F

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "sr_score"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJLLL:F

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "bright_ratio_mean"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJLLLL:F

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "brightness_mean"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJLLLLLL:F

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "diff_overexposure_ratio"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJLZ:F

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "overexposure_ratio_mean"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJZ:F

    iget-object v7, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "std_brightness"

    invoke-virtual {v3, v0, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, v7, LX/0H7k;->LJZI:F

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v2, v6, LX/0H7k;->LIZ:I

    const-string v5, "effect_barrage_url"

    const-string v1, "barrage_mask_url"

    const/4 v0, 0x1

    if-ne v2, v0, :cond_20

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_c
    invoke-static {v2, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLIL:Ljava/lang/String;

    :cond_1c
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_d
    invoke-static {v2, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLILLLLZI:Ljava/lang/String;

    :cond_1d
    :goto_e
    const-string/jumbo v0, "video_meta"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v20, "volume"

    const-string v21, "barrage_mask_info"

    const-string/jumbo v17, "volume_info_json"

    const-string v18, "maximum_short_term_loudness"

    const-string v19, "maximum_momentary_loudness"

    const-string v11, "loudness_range_end"

    const-string v10, "loudness_range_start"

    const-string v9, "loudness_range"

    const-string v8, "peak"

    const-string v7, "loudness"

    const-string/jumbo v2, "seek_ts"

    if-nez v1, :cond_2f

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    goto :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto :goto_c

    :cond_20
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0H7k;->LJLIL:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLILLLLZI:Ljava/lang/String;

    goto :goto_e

    :cond_21
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_1b

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJJJI:Ljava/lang/String;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput-object v1, v0, LX/0H7k;->LJJJJ:Ljava/lang/String;

    goto/16 :goto_b

    :goto_f
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJJ:Z

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v6, v12}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0H7k;->LJJI:Z

    move-object/from16 v0, v21

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_23

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, LX/0qap;

    invoke-direct {v0}, LX/0qap;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0, v5}, LX/0qap;->LIZ(Lorg/json/JSONObject;)V

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v0, v5, LX/0H7k;->LIZ:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2e

    iget-object v0, v5, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0, v1}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_10
    invoke-static {v5, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLIL:Ljava/lang/String;

    :cond_22
    :goto_11
    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v5, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0qap;->LIZLLL(I)I

    move-result v0

    iput v0, v5, LX/0H7k;->LJLJJL:I

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v5, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0H7k;->LJLJJI:Ljava/lang/String;

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v5, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0}, LX/0qap;->LJ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0H7k;->LJLJJLL:J

    :cond_23
    move-object/from16 v0, v20

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJJJZI:F

    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJJLIIL:F

    :cond_25
    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v16

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJLIIIIJ:I

    :cond_26
    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJJLL:F

    :cond_27
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJJLZIJ:F

    :cond_28
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJJZ:F

    :cond_29
    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v19

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJL:F

    :cond_2a
    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v13, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v12, v0

    iput v12, v13, LX/0H7k;->LJJLI:F

    :cond_2b
    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v17

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLIIIJ:Ljava/lang/String;

    :cond_2c
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0q0a;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_12

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_2e
    iget-object v0, v5, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0, v1}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0H7k;->LJLIL:Ljava/lang/String;

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "VideoRef"

    const-string v0, "parse video meta error"

    invoke-static {v1, v0}, LX/04KN;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    :goto_12
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJJIL:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x0

    iput v0, v1, LX/0H7k;->LJJJJL:I

    :cond_30
    :goto_13
    const-string/jumbo v0, "subtitle_langs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    const-string/jumbo v0, "subtitle_langs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_32

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, v1, LX/0H7k;->LJJLIIIJJI:[I

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_32

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJLIIIJJI:[I

    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->optInt(I)I

    move-result v6

    aput v6, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_31
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v0, LX/0H7k;->LJJJIL:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x1

    iput v0, v1, LX/0H7k;->LJJJJL:I

    goto :goto_13

    :cond_32
    const-string/jumbo v0, "subtitle_infos"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v0, "subtitle_infos"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_33

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIL:Ljava/util/List;

    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_33

    new-instance v1, LX/0YAS;

    invoke-direct {v1}, LX/0YAS;-><init>()V

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YAS;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_33
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "has_embedded_subtitle"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0H7k;->LJIILLIIL:Z

    const-string v0, "depth_estimation"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_34

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "const_depth"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJIZ:F

    :cond_34
    const-string/jumbo v0, "subtitle_position"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    if-eqz v12, :cond_35

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "x"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJ:F

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "y"

    invoke-virtual {v12, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJI:F

    :cond_35
    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v1, v5, LX/0H7k;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_38

    const-string/jumbo v0, "video_list"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v5, LX/0H7k;->LJJIII:Ljava/util/List;

    const-string/jumbo v22, "video_1"

    const-string/jumbo v23, "video_2"

    const-string/jumbo v24, "video_3"

    const-string/jumbo v25, "video_4"

    const-string/jumbo v26, "video_5"

    const-string/jumbo v27, "video_6"

    const-string/jumbo v28, "video_7"

    const-string/jumbo v29, "video_8"

    filled-new-array/range {v22 .. v29}, [Ljava/lang/String;

    move-result-object v22

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_16
    aget-object v1, v22, v12

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_36

    iget-object v14, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v15, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v5, v15, LX/0H7k;->LJJJJL:I

    iget-boolean v1, v15, LX/0H7k;->LJJJJIZL:Z

    if-eqz v1, :cond_37

    iget-object v1, v15, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_17
    invoke-virtual {v14, v5, v1, v6}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v6

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v1, v5, LX/0H7k;->LJJIJIL:I

    iput v1, v6, LX/09tx;->LJJIIJZLJL:I

    add-int/lit8 v14, v13, 0x1

    iput v13, v6, LX/09tx;->LJJJJJ:I

    iget-object v1, v5, LX/0H7k;->LJJIII:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v14

    :cond_36
    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x8

    if-ge v12, v1, :cond_3b

    goto :goto_16

    :cond_37
    const/4 v1, 0x0

    goto :goto_17

    :cond_38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0H7k;->LJJIII:Ljava/util/List;

    const-string/jumbo v0, "video_list"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_3a

    const/4 v5, 0x0

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_3b

    iget-object v14, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v6, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v12

    iget-object v15, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v1, v15, LX/0H7k;->LJJJJL:I

    iget-boolean v0, v15, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_39

    iget-object v0, v15, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_19
    invoke-virtual {v14, v1, v0, v12}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v1

    add-int/lit8 v12, v13, 0x1

    iput v13, v1, LX/09tx;->LJJJJJ:I

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIII:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v13, v12

    goto :goto_18

    :cond_39
    const/4 v0, 0x0

    goto :goto_19

    :cond_3a
    const/4 v13, 0x0

    :cond_3b
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "dns_info"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJJJLI:Lorg/json/JSONObject;

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "dns_time"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, LX/0H7k;->LJJJJLL:J

    const-string v0, "dynamic_video"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_4b

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v1, v5, LX/0H7k;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_41

    const-string v0, "main_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_40

    iget-object v0, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_1a
    invoke-static {v5, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    :cond_3c
    const-string v0, "backup_url_1"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_3f

    iget-object v0, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_1b
    invoke-static {v5, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJIJ:Ljava/lang/String;

    :cond_3d
    :goto_1c
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "dynamic_type"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJI:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIIJ:Ljava/util/List;

    const-string v0, "dynamic_video_list"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_42

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_42

    const/4 v5, 0x0

    :goto_1d
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_42

    iget-object v15, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v12, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_3e

    iget-object v1, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_1e
    const/4 v0, 0x0

    invoke-virtual {v15, v0, v1, v14}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v1

    add-int/lit8 v14, v13, 0x1

    iput v13, v1, LX/09tx;->LJJJJJ:I

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v13, v14

    goto :goto_1d

    :cond_3e
    const/4 v1, 0x0

    goto :goto_1e

    :cond_3f
    const/4 v0, 0x0

    goto :goto_1b

    :cond_40
    const/4 v0, 0x0

    goto :goto_1a

    :cond_41
    const-string v0, "main_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "backup_url"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJIJ:Ljava/lang/String;

    goto :goto_1c

    :cond_42
    const-string v0, "dynamic_dubbed_audios"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_44

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_44

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIIJZLJL:Ljava/util/List;

    const/4 v5, 0x0

    const/16 v23, 0x0

    :goto_1f
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_45

    iget-object v15, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v12, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_43

    iget-object v1, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_20
    const/4 v0, 0x1

    invoke-virtual {v15, v0, v1, v14}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v1

    add-int/lit8 v14, v13, 0x1

    iput v13, v1, LX/09tx;->LJJJJJ:I

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIJZLJL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v13, v14

    const/16 v23, 0x1

    goto :goto_1f

    :cond_43
    const/4 v1, 0x0

    goto :goto_20

    :cond_44
    const/16 v23, 0x0

    :cond_45
    const-string v0, "dynamic_audio_list"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v12

    if-eqz v12, :cond_48

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_48

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIIZ:Ljava/util/List;

    const v6, 0x7fffffff

    const/4 v5, 0x0

    :goto_21
    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_48

    iget-object v14, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-static {v12, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v15, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v15, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_47

    iget-object v0, v15, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_22
    const/4 v15, 0x1

    invoke-virtual {v14, v15, v0, v1}, LX/0H7k;->LIZIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/09tx;

    move-result-object v1

    add-int/lit8 v22, v13, 0x1

    iput v13, v1, LX/09tx;->LJJJJJ:I

    if-eqz v23, :cond_46

    iget v14, v1, LX/09tx;->LJIILL:I

    if-le v6, v14, :cond_46

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJIIZILJ:[I

    aput v13, v0, v15

    move v6, v14

    :cond_46
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move/from16 v13, v22

    goto :goto_21

    :cond_47
    const/4 v0, 0x0

    goto :goto_22

    :cond_48
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_49
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4a
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v1, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJIIJI:[Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    :cond_4b
    move-object/from16 v0, v21

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v1, LX/0qap;

    invoke-direct {v1}, LX/0qap;-><init>()V

    iput-object v1, v0, LX/0H7k;->LJJIJL:LX/0qap;

    move-object/from16 v0, v21

    invoke-static {v3, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0qap;->LIZ(Lorg/json/JSONObject;)V

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v0, v1, LX/0H7k;->LIZ:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_50

    iget-object v0, v1, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0, v5}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-boolean v0, v1, LX/0H7k;->LJJJJIZL:Z

    if-eqz v0, :cond_4f

    iget-object v0, v1, LX/0H7k;->LJJJJ:Ljava/lang/String;

    :goto_23
    invoke-static {v5, v0}, LX/05G2;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLIL:Ljava/lang/String;

    :cond_4c
    :goto_24
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v5, v1, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x7

    invoke-virtual {v5, v0}, LX/0qap;->LIZLLL(I)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJLJJL:I

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v5, v1, LX/0H7k;->LJJIJL:LX/0qap;

    const/4 v0, 0x3

    invoke-virtual {v5, v0}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLJJI:Ljava/lang/String;

    iget-object v5, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v5, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0}, LX/0qap;->LJ()J

    move-result-wide v0

    iput-wide v0, v5, LX/0H7k;->LJLJJLL:J

    :cond_4d
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getJSONObject(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0q0a;->LIZ(Lorg/json/JSONObject;)V

    :cond_4e
    const-string v0, "big_thumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_51

    const-string v0, "big_thumbs"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_51

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_51

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    const/4 v2, 0x0

    :goto_25
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_51

    new-instance v1, LX/0PvG;

    invoke-direct {v1}, LX/0PvG;-><init>()V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget v0, v0, LX/0H7k;->LIZ:I

    iput v0, v1, LX/0PvG;->LIZLLL:I

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PvG;->LIZ(Lorg/json/JSONObject;)V

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4f
    const/4 v0, 0x0

    goto :goto_23

    :cond_50
    iget-object v0, v1, LX/0H7k;->LJJIJL:LX/0qap;

    invoke-virtual {v0, v5}, LX/0qap;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLIL:Ljava/lang/String;

    goto :goto_24

    :cond_51
    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5a

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_52
    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJJZI:F

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJLIIL:F

    :cond_53
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/0H7k;->LJJLIIIIJ:I

    :cond_54
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJLL:F

    :cond_55
    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJLZIJ:F

    :cond_56
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJJZ:F

    :cond_57
    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v6, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v6, LX/0H7k;->LJJL:F

    :cond_58
    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_59

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v0, v5

    iput v0, v1, LX/0H7k;->LJJLI:F

    :cond_59
    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5a

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLIIIJ:Ljava/lang/String;

    :cond_5a
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "full_screen_strategy"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLIIIJILLIZJL:Ljava/lang/String;

    const-string/jumbo v0, "video_style"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    new-instance v1, LX/0Zq7;

    invoke-direct {v1}, LX/0Zq7;-><init>()V

    iput-object v1, v0, LX/0H7k;->LJJLIIIJJIZ:LX/0Zq7;

    const-string/jumbo v0, "video_style"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zq7;->LIZ(Lorg/json/JSONObject;)V

    :cond_5b
    const-string v0, "pallas_vid_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "pallas_vid_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLIIIJLJLI:Ljava/lang/String;

    :cond_5c
    const-string v0, "pallas_did_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "pallas_did_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    :cond_5d
    :goto_26
    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v0}, LX/0H7k;->LJIIJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5f

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    invoke-virtual {v1}, LX/09tx;->LJI()I

    move-result v0

    if-nez v0, :cond_64

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x0

    iput v0, v1, LX/0H7k;->LJL:I

    iput v0, v1, LX/0H7k;->LJJJJL:I

    :cond_5f
    const-string v0, "did_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string v0, "did_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLL:Ljava/lang/String;

    :cond_60
    const-string/jumbo v0, "vid_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "vid_profile_labels"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLLI:Ljava/lang/String;

    :cond_61
    const-string/jumbo v0, "trans_params"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const-string/jumbo v0, "trans_params"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJLLILLLL:Ljava/lang/String;

    :cond_62
    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    invoke-virtual {v1}, LX/0H7k;->LJIIL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v1, LX/0H7k;->LIZJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LX/03vz;

    iput-object v0, v1, LX/0H7k;->LIZIZ:[LX/03vz;

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v0, LX/0H7k;->LIZJ:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0H7k;->LIZIZ:[LX/03vz;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v1, LX/0H7k;->LIZLLL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, v1, LX/0H7k;->LJ:[Ljava/lang/String;

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v1, v0, LX/0H7k;->LIZLLL:Ljava/util/ArrayList;

    iget-object v0, v0, LX/0H7k;->LJ:[Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iget-object v0, v0, LX/0H7k;->LJJLIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v1, v4, LX/0HB4;->LIZ:LX/0H7k;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0H7k;->LJIIIIZZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0H7k;->LJJLIIJ:Ljava/lang/String;

    :cond_63
    return-void

    :cond_64
    invoke-virtual {v1}, LX/09tx;->LJI()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5e

    iget-object v0, v4, LX/0HB4;->LIZ:LX/0H7k;

    iput v1, v0, LX/0H7k;->LJL:I

    iput v1, v0, LX/0H7k;->LJJJJL:I

    goto/16 :goto_27
.end method
