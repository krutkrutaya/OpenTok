.class public final LX/1LCC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:Ljava/lang/Long;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:I

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:J

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:I

.field public final synthetic LLJL:Z

.field public final synthetic LLJLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJLILLLLZIIL:Ljava/lang/String;

.field public final synthetic LLJLL:Ljava/lang/String;

.field public final synthetic LLJLLIL:Ljava/lang/String;

.field public final synthetic LLJLLL:Ljava/lang/String;

.field public final synthetic LLJZ:Ljava/lang/Long;

.field public final synthetic LLJZIJLIL:J


# direct methods
.method public constructor <init>(IIIIJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 1

    iput p1, p0, LX/1LCC;->LL:I

    iput-object p14, p0, LX/1LCC;->LLJJIJI:Ljava/lang/String;

    iput-object p11, p0, LX/1LCC;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p12, p0, LX/1LCC;->LLJJIJIL:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1LCC;->LLJJJ:Ljava/lang/String;

    iput p2, p0, LX/1LCC;->LLJJJIL:I

    iput-wide p5, p0, LX/1LCC;->LLJJJJ:J

    iput-wide p7, p0, LX/1LCC;->LLJJJJJIL:J

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1LCC;->LLJJJJLIIL:Ljava/lang/String;

    iput p3, p0, LX/1LCC;->LLJJL:I

    iput p4, p0, LX/1LCC;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/1LCC;->LLJL:Z

    move-object/from16 v0, p21

    iput-object v0, p0, LX/1LCC;->LLJLIL:Ljava/util/Map;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/1LCC;->LLJLILLLLZIIL:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/1LCC;->LLJLL:Ljava/lang/String;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/1LCC;->LLJLLIL:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/1LCC;->LLJLLL:Ljava/lang/String;

    iput-object p13, p0, LX/1LCC;->LLJZ:Ljava/lang/Long;

    iput-wide p9, p0, LX/1LCC;->LLJZIJLIL:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 21

    move-object/from16 v9, p0

    iget v0, v9, LX/1LCC;->LL:I

    if-nez v0, :cond_2

    const-wide/16 v3, 0x0

    :goto_0
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    iget-object v10, v9, LX/1LCC;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v7, v9, LX/1LCC;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_2
    add-long/2addr v1, v5

    const-string v18, "prepare_available_duration"

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v17, "prepare_download_duration"

    move-object/from16 v0, v17

    invoke-virtual {v8, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v16, "download_process_duration"

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    iget v15, v9, LX/1LCC;->LL:I

    iget-object v0, v9, LX/1LCC;->LLJJJ:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v14, v9, LX/1LCC;->LLJJJIL:I

    iget-wide v5, v9, LX/1LCC;->LLJJJJ:J

    iget-wide v1, v9, LX/1LCC;->LLJJJJJIL:J

    iget-object v13, v9, LX/1LCC;->LLJJJJLIIL:Ljava/lang/String;

    iget v12, v9, LX/1LCC;->LLJJL:I

    iget v11, v9, LX/1LCC;->LLJJLIIIJLLLLLLLZ:I

    iget-boolean v10, v9, LX/1LCC;->LLJL:Z

    iget-object v0, v9, LX/1LCC;->LLJLIL:Ljava/util/Map;

    move-object/from16 v19, v0

    const-string v0, "error_code"

    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "error_type"

    invoke-virtual {v7, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v15, "error_msg"

    move-object/from16 v0, v20

    invoke-virtual {v7, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "asset_type"

    invoke-virtual {v7, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "asset_id"

    invoke-virtual {v7, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "download_assets_from"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "resource_format"

    invoke-virtual {v7, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/0SBJ;->LIZIZ()I

    move-result v1

    const-string v0, "is_anchor"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "url_size"

    invoke-virtual {v7, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "retry_count"

    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "immediate_download"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-static {v0, v7}, LX/1OgW;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Lorg/json/JSONObject;)V

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_0
    const-wide/16 v5, 0x0

    goto/16 :goto_2

    :cond_1
    const-wide/16 v1, 0x0

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LX/0ptF;->LIZ()J

    move-result-wide v3

    goto/16 :goto_0

    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v9, LX/1LCC;->LLJLILLLLZIIL:Ljava/lang/String;

    iget-object v14, v9, LX/1LCC;->LLJLL:Ljava/lang/String;

    iget-object v13, v9, LX/1LCC;->LLJLLIL:Ljava/lang/String;

    iget-object v12, v9, LX/1LCC;->LLJLLL:Ljava/lang/String;

    iget-object v11, v9, LX/1LCC;->LLJZ:Ljava/lang/Long;

    iget-wide v1, v9, LX/1LCC;->LLJZIJLIL:J

    iget-object v10, v9, LX/1LCC;->LLJJIJIIJIL:Ljava/lang/Long;

    iget-object v6, v9, LX/1LCC;->LLJJIJIL:Ljava/lang/Long;

    iget-object v0, v9, LX/1LCC;->LLJLIL:Ljava/util/Map;

    move-object/from16 v19, v0

    const-string v0, "resource_bytevc1_url"

    invoke-virtual {v5, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "urls"

    invoke-virtual {v5, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "local_md5"

    invoke-virtual {v5, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "remote_md5"

    invoke-virtual {v5, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "local_filesize"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "remote_filesize"

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "free_disksize"

    invoke-virtual {v5, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_4
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_5
    add-long/2addr v1, v3

    move-object/from16 v0, v18

    invoke-virtual {v5, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-object/from16 v0, v17

    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v0, v16

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    :cond_4
    const-wide/16 v3, 0x0

    goto :goto_5

    :cond_5
    const-wide/16 v1, 0x0

    goto :goto_4

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "gift_asset_download_status"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1LCC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v0, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v7}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1LCC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v8, v5}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    iget v0, v9, LX/1LCC;->LL:I

    if-eqz v0, :cond_7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v2}, LX/16Nm;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1LCC;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v8, v5}, LX/0H50;->LJ(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v8}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0, v5}, LX/0H0z;->LJJIJIIJI(Lorg/json/JSONObject;)V

    invoke-virtual {v0}, LX/0H0z;->LIZ()V

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "GiftPerformanceMonitor@6dca.onGiftAssetDownloadInternal$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1LCC;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
