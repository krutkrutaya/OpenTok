.class public Lkotlin/jvm/internal/AwS100S0201000_32_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public i2:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILcom/ss/android/ugc/aweme/vision/model/ProductCard;LX/1Br8;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->$t:I

    move-object v1, p0

    iput p1, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/10uw;LX/10tC;II)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/10uw<",
            "LX/10tC;",
            ">;",
            "LX/10tC;",
            "I)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    iput p3, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1BIK;ILcom/lynx/tasm/behavior/ui/view/UIComponent;I)V
    .locals 2

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;ILjava/util/ArrayList;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            "I",
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;",
            ">;)V"
        }
    .end annotation

    iput p4, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    iput p2, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    iput-object p3, v1, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BIK;

    iget v3, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    iget-object v0, v0, LX/1BIK;->LLLIILIL:LX/1BII;

    iget-object v1, v0, LX/1BII;->LJIJ:Lcom/lynx/react/bridge/JavaOnlyArray;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BIK;

    iget-object v1, v0, LX/1BIK;->LLLIILIL:LX/1BII;

    iget-boolean v0, v1, LX/1BII;->LJJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    iput v0, v1, LX/1BII;->LJIL:I

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/lynx/tasm/behavior/ui/view/UIComponent;

    invoke-virtual {v0, v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->setWidth(I)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BIK;

    iget-object v1, v0, LX/1BIK;->LLLIILIL:LX/1BII;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1BII;->LJJI:Z

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    check-cast v3, LX/1AIp;

    new-instance v4, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;

    move-object/from16 v2, p0

    iget-object v1, v2, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    iget v0, v2, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    invoke-direct {v4, v1, v0}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;-><init>(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;I)V

    iget-object v5, v2, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const p1, 0xfffc

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v11, v6

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v6

    move-object/from16 p0, v7

    invoke-static/range {v3 .. v19}, LX/1AIp;->LIZ(LX/1AIp;Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/PreviewMediaState;Ljava/util/List;ZLX/084X;LX/1AIW;Ljava/util/List;Ljava/util/List;ZLX/084X;LX/1AIS;LX/084X;LX/1AJN;LX/084X;ILX/084X;I)LX/1AIp;

    move-result-object v0

    return-object v0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, "words_source"

    const-string v2, "photo_search"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "words_position"

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_user_add"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->productId:Ljava/lang/String;

    :goto_0
    const-string v0, "enter_product_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/ProductCard;->url:Ljava/lang/String;

    :goto_1
    const-string v0, "raw_pic"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Br8;

    iget-object v0, v0, LX/1Br8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJZ:Ljava/lang/String;

    :goto_2
    const-string v0, "search_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Br8;

    iget-object v0, v0, LX/1Br8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->searchEntrance:Ljava/lang/String;

    :goto_3
    const-string v0, "search_entrance"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Br8;

    iget-object v0, v0, LX/1Br8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->businessParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchBusinessEnterParams;->enterFrom:Ljava/lang/String;

    :goto_4
    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Br8;

    iget-object v0, v0, LX/1Br8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->sourcePageName:Ljava/lang/String;

    :goto_5
    const-string v0, "source_page_name"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Br8;

    iget-object v0, v0, LX/1Br8;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/PhotoSearchBaseVM;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchEnterParams;->logParams:Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/vision/model/PhotoSearchLogEnterParams;->photoSearchModule:Ljava/lang/String;

    :cond_0
    const-string v0, "photo_search_module"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "search_type"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_5

    :cond_2
    move-object v1, v3

    goto :goto_4

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto/16 :goto_1

    :cond_6
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/1Ah8;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/10uw;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/10tC;

    invoke-virtual {v1, v0}, LX/10uw;->LIZIZ(LX/10tC;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->i2:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10th;

    if-eqz v5, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/10uw;

    invoke-virtual {v0, v5}, LX/10uw;->LIZ(LX/10th;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, v5, LX/09gg;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/09gg;

    iput-object v0, p1, LX/1Ah8;->LJFF:LX/09gg;

    :cond_0
    iget-object v0, p1, LX/1Ah8;->LIZIZ:LX/09ga;

    iget-object v4, v0, LX/09ga;->LJIIIZ:LX/09ge;

    iget-object v3, p1, LX/1Ah8;->LIZLLL:Ljava/lang/String;

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/10th;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ah6;

    if-nez v2, :cond_1

    new-instance v2, LX/1Ah6;

    invoke-direct {v2}, LX/1Ah6;-><init>()V

    iget-object v1, v4, LX/09ge;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/10th;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v2, LX/1Ah6;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->invoke$0(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->invoke$1(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->invoke$2(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS100S0201000_32_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS100S0201000_32_I1;->invoke$3(Lkotlin/jvm/internal/AwS100S0201000_32_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
