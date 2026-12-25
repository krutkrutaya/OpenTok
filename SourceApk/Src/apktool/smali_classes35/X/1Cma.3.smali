.class public final LX/1Cma;
.super LX/1Chg;
.source "SourceFile"


# static fields
.field public static final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJ:LX/1Cm4;

.field public final LJFF:LX/1CsO;


# direct methods
.method public static constructor <clinit>()V
    .locals 34

    const-string v0, "author_id"

    const-string v1, "room_id"

    const-string v2, "enter_from_merge"

    const-string v3, "enter_method"

    const-string v4, "action_type"

    const-string v5, "follow_status"

    const-string v6, "click_enter_room_time"

    const-string v7, "slot_created_time"

    const-string v8, "is_ad"

    const-string v9, "ad_id"

    const-string v10, "effect_ad_extra"

    const-string v11, "track_id"

    const-string v12, "source_module"

    const-string v13, "search_id"

    const-string v14, "search_result_id"

    const-string v15, "search_entrance"

    const-string v16, "rec_content_id"

    const-string v17, "request_id"

    const-string v18, "traffic_source"

    const-string v19, "live_role"

    const-string v20, "EVENT_ORIGIN_FEATURE"

    const-string v21, "carrier_type"

    const-string v22, "page_type"

    const-string v23, "anchor_show_type"

    const-string v24, "item_order"

    const-string v25, "follow_status"

    const-string v26, "page_name"

    const-string v27, "source_page_type"

    const-string v28, "ecom_live_rcmd_info"

    const-string v29, "traffic_source_list"

    const-string v30, "list_item_id"

    const-string v31, "guidance_text_type"

    const-string v32, "creative_id"

    const-string v33, "shopping_mode"

    filled-new-array/range {v0 .. v33}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/1Cma;->LJI:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(LX/1Cm4;LX/1CsO;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Cm4;",
            "LX/1CsO;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, LX/1Cm4;->LIZ:LX/1Cl2;

    invoke-virtual {v0}, LX/1Cl2;->LJJJLL()LX/1ClT;

    move-result-object v0

    iget-object v0, v0, LX/1ClT;->LL:Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommercelive/common/biz/us/popcard/vo/UsPopupCardVO;->getLynxCardData()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0, p3}, LX/1Chg;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iput-object p1, p0, LX/1Cma;->LJ:LX/1Cm4;

    iput-object p2, p0, LX/1Cma;->LJFF:LX/1CsO;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/1Chg;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/1Chg;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "track_params"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LIZJ()Ljava/util/Map;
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

    invoke-super {p0}, LX/1Chg;->LIZJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/1Cmu;->LIZLLL()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v1, p0, LX/1Cma;->LJFF:LX/1CsO;

    const-string v3, "param_extra_ec_common_extra_param"

    if-eqz v1, :cond_0

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-static {v0, v1}, LX/1Cmu;->LIZJ(LX/063X;LX/1CsO;)V

    invoke-static {v0, v1}, LX/1Cmu;->LIZIZ(LX/063X;LX/1CsO;)V

    invoke-static {v0}, LX/1Cmu;->LIZ(LX/063X;)V

    iget-object v0, v0, LX/063X;->LIZ:Ljava/util/Map;

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    sget-object v0, LX/1Cma;->LJI:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v2, "traffic_source_list"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget v0, LX/0JZG;->LIZ:I

    iget-object v0, p0, LX/1Cma;->LJFF:LX/1CsO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/1CsO;->LIZIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0JZG;->LIZJ(ILjava/lang/String;)[I

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const-string v1, "effect_ad_extra"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1Cma;->LJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLIILIL:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/1Cma;->LJ:LX/1Cm4;

    iget-object v0, v0, LX/1Cm4;->LIZ:LX/1Cl2;

    iget-object v0, v0, LX/1Cl2;->LLLIL:Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "refer"

    const-string v0, "product_detail"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "label"

    const-string v0, "user_othershow"

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "ad_extra"

    invoke-static {v2}, LX/06ke;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/1Cma;->LJFF:LX/1CsO;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v5}, LX/1CsO;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    return-object v4
.end method
