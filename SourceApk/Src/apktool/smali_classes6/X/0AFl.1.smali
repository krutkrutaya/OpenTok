.class public final LX/0AFl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03KK;

.field public final synthetic LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

.field public final synthetic LLJJIJIIJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJL:Ljava/lang/Object;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public final synthetic LLJL:Ljava/lang/Object;

.field public final synthetic LLJLIL:LX/08Cd;

.field public final synthetic LLJLILLLLZIIL:Z

.field public final synthetic LLJLL:J

.field public final synthetic LLJLLIL:Lorg/json/JSONObject;

.field public final synthetic LLJLLL:Ljava/lang/Long;

.field public final synthetic LLJZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KK;Lcom/bytedance/retrofit2/client/Request;LX/03KJ;LX/03KK;ZLX/03KJ;Ljava/lang/String;Ljava/lang/String;LX/06GO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/08Cd;ZJLorg/json/JSONObject;Ljava/lang/Long;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KK;",
            "Lcom/bytedance/retrofit2/client/Request;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "LX/03KK;",
            "Z",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/06GO<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "LX/08Cd;",
            "ZJ",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0AFl;->LL:LX/03KK;

    iput-object p2, p0, LX/0AFl;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    iput-object p3, p0, LX/0AFl;->LLJJIJIIJIL:LX/03KJ;

    iput-object p4, p0, LX/0AFl;->LLJJIJIL:LX/03KK;

    iput-boolean p5, p0, LX/0AFl;->LLJJJ:Z

    iput-object p6, p0, LX/0AFl;->LLJJJIL:LX/03KJ;

    iput-object p7, p0, LX/0AFl;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0AFl;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0AFl;->LLJJJJLIIL:LX/06GO;

    iput-object p10, p0, LX/0AFl;->LLJJL:Ljava/lang/Object;

    iput-object p11, p0, LX/0AFl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iput-object p12, p0, LX/0AFl;->LLJL:Ljava/lang/Object;

    iput-object p13, p0, LX/0AFl;->LLJLIL:LX/08Cd;

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0AFl;->LLJLILLLLZIIL:Z

    move-wide/from16 v0, p15

    iput-wide v0, p0, LX/0AFl;->LLJLL:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0AFl;->LLJLLIL:Lorg/json/JSONObject;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0AFl;->LLJLLL:Ljava/lang/Long;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0AFl;->LLJZ:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget-object v14, v4, LX/0AFl;->LL:LX/03KK;

    iget-object v6, v4, LX/0AFl;->LLJJIJI:Lcom/bytedance/retrofit2/client/Request;

    iget-object v13, v4, LX/0AFl;->LLJJIJIIJIL:LX/03KJ;

    iget-object v7, v4, LX/0AFl;->LLJJIJIL:LX/03KK;

    iget-boolean v3, v4, LX/0AFl;->LLJJJ:Z

    iget-object v2, v4, LX/0AFl;->LLJJJIL:LX/03KJ;

    iget-object v12, v4, LX/0AFl;->LLJJJJ:Ljava/lang/String;

    iget-object v11, v4, LX/0AFl;->LLJJJJJIL:Ljava/lang/String;

    iget-object v5, v4, LX/0AFl;->LLJJJJLIIL:LX/06GO;

    iget-object v10, v4, LX/0AFl;->LLJJL:Ljava/lang/Object;

    iget-object v9, v4, LX/0AFl;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    iget-object v8, v4, LX/0AFl;->LLJL:Ljava/lang/Object;

    iget-object v0, v4, LX/0AFl;->LLJLIL:LX/08Cd;

    move-object/from16 v17, v0

    iget-boolean v0, v4, LX/0AFl;->LLJLILLLLZIIL:Z

    move/from16 v16, v0

    iget-wide v0, v4, LX/0AFl;->LLJLL:J

    move-wide/from16 v21, v0

    iget-object v0, v4, LX/0AFl;->LLJLLIL:Lorg/json/JSONObject;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/0AFl;->LLJLLL:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/0AFl;->LLJZ:Ljava/util/Map;

    move-object/from16 v20, v0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0AEz;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "priority_region"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04UT;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "store_region"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v14, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ec_biz_scene"

    iget-object v0, v13, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v7, LX/03KK;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_preload"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0AFS;

    invoke-virtual {v6, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_2f

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_reuse"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_complete"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v13, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "error_msg"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1

    const-string v0, "path"

    invoke-virtual {v4, v0, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "page_name"

    const-string v0, "interceptor"

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/06ui;

    invoke-virtual {v6, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ui;

    const-string v3, ""

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ui;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    const-string v0, "network_start_btm"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/06um;->LIZ()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v3

    :cond_4
    const-string v0, "network_end_btm"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/06ui;

    invoke-virtual {v6, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ui;

    const/4 v2, 0x0

    if-eqz v0, :cond_2e

    iget-object v1, v0, LX/06ui;->LIZIZ:Ljava/lang/String;

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0AFo;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;

    iget-boolean v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;->isEnabled:Z

    if-eqz v0, :cond_2d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/ecommerce/preloader/experiment/ECNetworkContextChangedMonitorConfig;->includePaths:Ljava/util/List;

    invoke-static {v12, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    sget-object v0, LX/06vH;->LIZJ:LX/06vL;

    invoke-virtual {v0}, LX/06vL;->LIZ()LX/06vH;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v0, v0, LX/06vH;->LIZIZ:LX/06yK;

    iget-object v0, v0, LX/06yK;->LJIIJ:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "context_changed"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v11, :cond_6

    const-string v0, "host"

    invoke-virtual {v4, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {v5}, LX/0766;->LIZ(LX/06GO;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "log_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LJIILLIIL(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    if-eqz v5, :cond_2b

    iget-object v1, v5, LX/06GO;->LIZ:LX/06uT;

    if-eqz v1, :cond_2b

    const-string v0, "Content-Encoding"

    invoke-virtual {v1, v0}, LX/06uT;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FZ;

    if-eqz v0, :cond_8

    const-string v1, "receive_encoding"

    iget-object v0, v0, LX/06FZ;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v0, "biz_type"

    invoke-virtual {v4, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_9

    const-string v0, "scene"

    invoke-virtual {v4, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v8, :cond_a

    const-string v0, "partial_scenario"

    invoke-virtual {v4, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->isResponseStreaming()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_stream"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v10, 0x0

    if-eqz v17, :cond_5b

    const-string v1, "duration"

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    const-string v8, "response"

    if-nez v0, :cond_29

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIJI:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "sent_byte"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIJJ:J

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "receive_byte"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_23

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIIJ:J

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dns_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1f

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIIL:J

    :goto_8
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIIJJI:J

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connect_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_17

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIILL:J

    :goto_a
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "receive_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIILIIL:J

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "send_cost"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v18, :cond_b

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-string/jumbo v1, "ttfb_cost"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    const-string v1, "socket"

    if-nez v0, :cond_c

    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/06L3;->LJJI:Z

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "is_socket_reused"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_14

    :cond_c
    if-eqz v19, :cond_d

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_d

    const-string v0, "socket_reused"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    :goto_d
    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_d
    move-object v8, v2

    goto :goto_d

    :cond_e
    instance-of v0, v8, Ljava/lang/Number;

    if-eqz v0, :cond_f

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    :goto_e
    const/4 v0, 0x1

    goto :goto_c

    :cond_f
    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJLJI(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_c

    :cond_10
    invoke-static {v8}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_11

    goto :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_c

    :cond_12
    move-object/from16 v0, v17

    iget-boolean v0, v0, LX/06L3;->LJJI:Z

    goto :goto_c

    :cond_13
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v0, :cond_16

    iget-wide v0, v0, LX/06s3;->LIZLLL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-ltz v0, :cond_15

    const/4 v0, 0x1

    :goto_f
    if-nez v0, :cond_14

    move-object v1, v2

    :cond_14
    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_f

    :cond_16
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIILIIL:J

    goto/16 :goto_b

    :cond_17
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v0, :cond_1a

    iget-wide v0, v0, LX/06s3;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-ltz v0, :cond_19

    const/4 v0, 0x1

    :goto_10
    if-nez v0, :cond_18

    move-object v1, v2

    :cond_18
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_10

    :cond_1a
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIILL:J

    goto/16 :goto_a

    :cond_1b
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v0, :cond_1e

    iget-wide v0, v0, LX/06s3;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-ltz v0, :cond_1d

    const/4 v0, 0x1

    :goto_11
    if-nez v0, :cond_1c

    move-object v1, v2

    :cond_1c
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_9

    :cond_1d
    const/4 v0, 0x0

    goto :goto_11

    :cond_1e
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIIJJI:J

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_22

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v0, :cond_22

    iget-wide v0, v0, LX/06s3;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-ltz v0, :cond_21

    const/4 v0, 0x1

    :goto_12
    if-nez v0, :cond_20

    move-object v1, v2

    :cond_20
    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_8

    :cond_21
    const/4 v0, 0x0

    goto :goto_12

    :cond_22
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIIL:J

    goto/16 :goto_8

    :cond_23
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/05WM;->LJLJI:LX/06RM;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/06RM;->LIZLLL:LX/06s3;

    if-eqz v0, :cond_26

    iget-wide v0, v0, LX/06s3;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-ltz v0, :cond_25

    const/4 v0, 0x1

    :goto_13
    if-nez v0, :cond_24

    move-object v1, v2

    :cond_24
    if-eqz v1, :cond_26

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_7

    :cond_25
    const/4 v0, 0x0

    goto :goto_13

    :cond_26
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIIJ:J

    goto/16 :goto_7

    :cond_27
    if-eqz v19, :cond_28

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "received_bytes"

    invoke-static {v0, v1}, LX/0766;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_6

    :cond_28
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIJJ:J

    goto/16 :goto_6

    :cond_29
    if-eqz v19, :cond_2a

    move-object/from16 v0, v19

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "sent_bytes"

    invoke-static {v0, v1}, LX/0766;->LIZLLL(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_2a
    move-object/from16 v0, v17

    iget-wide v0, v0, LX/06L3;->LJIJI:J

    goto/16 :goto_5

    :cond_2b
    move-object v0, v2

    goto/16 :goto_4

    :cond_2c
    move-object v0, v2

    goto/16 :goto_3

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_2e
    move-object v1, v2

    goto/16 :goto_1

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_14
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LJJIIZI:Ljava/lang/String;

    invoke-direct {v8, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "x-bd-content-encoding"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_30

    const/4 v0, 0x1

    goto :goto_15

    :cond_30
    const/4 v0, 0x0

    :goto_15
    if-eqz v0, :cond_31

    const-string v0, "send_encoding"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    const-string/jumbo v0, "x-tt-ttnet-origin-host"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    const/4 v0, 0x1

    goto :goto_16

    :cond_32
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_33

    const-string v0, "redirect_host_aggr"

    invoke-virtual {v4, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    const-string/jumbo v0, "x-ec-response-format"

    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v7, "is_pb_request"

    const-string v0, "protobuf"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    const/4 v0, 0x1

    goto :goto_17

    :cond_34
    const/4 v0, 0x0

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/network/config/EcNetworkRequestLogFixConfig;->LIZ()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v0, v17

    iget-object v1, v0, LX/06L3;->LJIJ:Ljava/lang/String;

    if-nez v1, :cond_37

    :goto_18
    const-string v0, "remote_ip"

    invoke-virtual {v4, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "content_type"

    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LJJIJIIJI:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_35
    if-eqz v19, :cond_39

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v0, "remote"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    const/4 v0, 0x1

    :goto_19
    if-nez v0, :cond_36

    move-object v1, v2

    :cond_36
    if-eqz v1, :cond_39

    :cond_37
    move-object v3, v1

    goto :goto_18

    :cond_38
    const/4 v0, 0x0

    goto :goto_19

    :cond_39
    move-object/from16 v0, v17

    iget-object v1, v0, LX/06L3;->LJIJ:Ljava/lang/String;

    if-nez v1, :cond_37

    goto :goto_18

    :goto_1a
    :try_start_1
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_3a

    iget-object v1, v0, LX/05WM;->LJLIL:Ljava/util/List;

    if-eqz v1, :cond_3a

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    goto :goto_1b
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3a
    move-object v0, v2

    :goto_1b
    if-eqz v0, :cond_3f

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3b
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_3c

    const/4 v0, 0x1

    :goto_1d
    if-eqz v0, :cond_3b

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3c
    const/4 v0, 0x0

    goto :goto_1d

    :cond_3d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_3e

    const-string v1, "response_interceptors_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    const-string v1, "response_interceptors_info"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_42

    iget-wide v0, v0, LX/05WM;->LJJIJL:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1e
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_41

    iget-wide v0, v0, LX/05WM;->LJJIJLIJ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1f
    if-eqz v3, :cond_40

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v7, v0

    :goto_20
    cmp-long v0, v7, v10

    if-lez v0, :cond_43

    const-string v1, "response_covert_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_40
    const-wide/16 v7, -0x1

    goto :goto_20

    :cond_41
    move-object v0, v2

    goto :goto_1f

    :cond_42
    move-object v3, v2

    goto :goto_1e

    :cond_43
    :goto_21
    :try_start_2
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_44

    iget-object v1, v0, LX/05WM;->LJLIIL:Ljava/util/List;

    if-eqz v1, :cond_44

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/ecommerce/network/EcommerceBystander;->LIZ(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    goto :goto_22
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_44
    move-object v0, v2

    :goto_22
    if-eqz v0, :cond_49

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_45
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_46

    const/4 v0, 0x1

    :goto_24
    if-eqz v0, :cond_45

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_46
    const/4 v0, 0x0

    goto :goto_24

    :cond_47
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_48

    const-string v1, "request_interceptors_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    const-string v1, "request_interceptors_info"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_49
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v1, :cond_4f

    const-string v0, "network_parter_requestduration"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4f

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4c

    check-cast v1, Ljava/util/Map;

    :goto_25
    if-eqz v1, :cond_4f

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4a
    :goto_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_4b

    const/4 v0, 0x1

    :goto_27
    if-eqz v0, :cond_4a

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_4b
    const/4 v0, 0x0

    goto :goto_27

    :cond_4c
    move-object v1, v2

    goto :goto_25

    :cond_4d
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_4e

    const-string v1, "request_partner_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    const-string v1, "request_partner_info"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_55

    iget-object v1, v0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v1, :cond_55

    const-string v0, "network_parter_responseduration"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_55

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_52

    check-cast v1, Ljava/util/Map;

    :goto_28
    if-eqz v1, :cond_55

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_50
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_51

    const/4 v0, 0x1

    :goto_2a
    if-eqz v0, :cond_50

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_51
    const/4 v0, 0x0

    goto :goto_2a

    :cond_52
    move-object v1, v2

    goto :goto_28

    :cond_53
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_54

    const-string v1, "response_partner_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    const-string v1, "response_partner_info"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_55
    move-object/from16 v0, v17

    iget-object v0, v0, LX/06L3;->LIZLLL:LX/05WM;

    if-eqz v0, :cond_5b

    iget-object v1, v0, LX/05WM;->LJL:Ljava/util/Map;

    if-eqz v1, :cond_5b

    const-string v0, "network_parter_blockDuration"

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5b

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_58

    check-cast v1, Ljava/util/Map;

    :goto_2b
    if-eqz v1, :cond_5b

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_56
    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_57

    const/4 v0, 0x1

    :goto_2d
    if-eqz v0, :cond_56

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c

    :cond_57
    const/4 v0, 0x0

    goto :goto_2d

    :cond_58
    move-object v1, v2

    goto :goto_2b

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    throw v0

    :cond_59
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLFZ(Ljava/lang/Iterable;)J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_5a

    const-string v1, "block_partner_cost"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5a
    const-string v1, "block_partner_info"

    invoke-static {v3}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5b
    if-eqz v5, :cond_66

    iget-object v1, v5, LX/06GO;->LIZIZ:Ljava/lang/Object;

    :goto_2e
    instance-of v0, v1, LX/07yB;

    if-eqz v0, :cond_65

    check-cast v1, LX/07yB;

    :goto_2f
    if-eqz v1, :cond_67

    invoke-virtual {v1}, LX/07yB;->LIZIZ()LX/0CKM;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-virtual {v0}, LX/0CKM;->LIZIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5c
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FIU;

    iget-wide v7, v9, LX/0FIU;->LIZLLL:J

    iget-wide v0, v9, LX/0FIU;->LJ:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_64

    const/4 v0, 0x1

    :goto_31
    if-nez v0, :cond_5d

    move-object v1, v2

    :cond_5d
    const-string v5, "chunk_"

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0FIU;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_read_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5e
    iget-wide v7, v9, LX/0FIU;->LJII:J

    iget-wide v0, v9, LX/0FIU;->LJI:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v10

    if-lez v0, :cond_63

    const/4 v0, 0x1

    :goto_32
    if-nez v0, :cond_5f

    move-object v1, v2

    :cond_5f
    if-eqz v1, :cond_60

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0FIU;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_convert_cost"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    iget v0, v9, LX/0FIU;->LJFF:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_62

    const/4 v0, 0x1

    :goto_33
    if-nez v0, :cond_61

    move-object v1, v2

    :cond_61
    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v9, LX/0FIU;->LJIIIIZZ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_size"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_30

    :cond_62
    const/4 v0, 0x0

    goto :goto_33

    :cond_63
    const/4 v0, 0x0

    goto :goto_32

    :cond_64
    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_65
    move-object v1, v2

    goto/16 :goto_2f

    :cond_66
    move-object v1, v2

    goto/16 :goto_2e

    :cond_67
    invoke-virtual {v6}, Lcom/bytedance/retrofit2/client/Request;->getRequestPriorityLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "request_priority_level"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_69

    sget-object v1, LX/1F9K;->LIZ:LX/1F9K;

    const-class v0, LX/0WII;

    invoke-virtual {v6, v0}, Lcom/bytedance/retrofit2/client/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WII;

    if-eqz v0, :cond_68

    iget-object v2, v0, LX/0WII;->LIZ:Ljava/lang/String;

    :cond_68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/1F9K;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_69
    return-object v4
.end method
