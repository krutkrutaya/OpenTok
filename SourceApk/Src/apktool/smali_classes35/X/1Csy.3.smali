.class public final LX/1Csy;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0EqQ;


# direct methods
.method public constructor <init>(LX/0EqQ;)V
    .locals 0

    iput-object p1, p0, LX/1Csy;->LLJJIJI:LX/0EqQ;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 6

    sget-boolean v0, LX/0TVA;->LIZJ:Z

    if-eqz v0, :cond_1

    if-eqz p3, :cond_5

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xcc

    if-ne v1, v0, :cond_4

    const/16 v0, 0x3f2

    :goto_0
    sget-object v5, LX/0e4d;->SHOP_BAG_LIST:LX/0e4d;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p3, :cond_3

    iget-object v3, p3, LX/13q8;->LIZIZ:Ljava/lang/String;

    :goto_1
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, LX/0TVA;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_2

    iget-object v0, p3, LX/13q8;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "sub_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "url"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rd_tiktokec_shop_bag_list_exception"

    invoke-static {v0, v5, v4, v3, v2}, LX/0e4g;->LIZIZ(Ljava/lang/String;LX/0e4d;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, -0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/16 v0, 0xc8

    if-lt v1, v0, :cond_5

    const/16 v0, 0x3ea

    goto :goto_0

    :cond_5
    const/16 v0, 0x3e9

    goto :goto_0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 7

    iget v1, p2, LX/1CtD;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    sget-object v6, LX/0T8C;->LJIIIZ:Lorg/json/JSONObject;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/1Csy;->LLJJIJI:LX/0EqQ;

    const-string v0, "start_click_time"

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getLong(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v3

    iget-wide v1, v5, LX/0EqQ;->LLJJIJI:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iput-wide v3, v5, LX/0EqQ;->LLJJIJI:J

    iget-object v1, p2, LX/1CtD;->LIZ:LX/0BIb;

    const-string v2, "shopping_list_datas"

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_0
    iget-object v1, p2, LX/1CtD;->LIZJ:LX/0BMC;

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_1
    return-void
.end method
