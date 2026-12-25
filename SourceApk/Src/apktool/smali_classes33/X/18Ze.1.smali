.class public final LX/18Ze;
.super LX/18Jr;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/18Jr<",
        "LX/18Zd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZLLL:LX/18aa;

.field public final LJ:LX/18ON;

.field public final LJFF:LX/02LM;

.field public final LJI:LX/18OO;

.field public final LJII:LX/18LM;


# direct methods
.method public constructor <init>(LX/18aa;)V
    .locals 1

    invoke-direct {p0}, LX/18Jr;-><init>()V

    iput-object p1, p0, LX/18Ze;->LIZLLL:LX/18aa;

    const-class v0, LX/18ON;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ON;

    iput-object v0, p0, LX/18Ze;->LJ:LX/18ON;

    const-class v0, LX/02LM;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02LM;

    iput-object v0, p0, LX/18Ze;->LJFF:LX/02LM;

    const-class v0, LX/18OO;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18OO;

    iput-object v0, p0, LX/18Ze;->LJI:LX/18OO;

    const-class v0, LX/18LM;

    invoke-virtual {p1, v0}, LX/18aa;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18LM;

    iput-object v0, p0, LX/18Ze;->LJII:LX/18LM;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/03z4;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/18Zd;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/18Zf;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/18Zf;

    iget v2, v5, LX/18Zf;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/18Zf;->LLJJIJIIJIL:I

    :goto_0
    iget-object v1, v5, LX/18Zf;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, LX/18Zf;->LLJJIJIIJIL:I

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_a

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/18HX;

    iget-object v7, v1, LX/18HX;->LIZIZ:Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    iget-object v8, v1, LX/18HX;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    sget-object v1, LX/18Jt;->ENABLE_CHANGE_BTM_BAR_STYLE:LX/18Jt;

    invoke-static {}, LX/18dZ;->LJI()Z

    move-result v0

    invoke-static {v1, v0}, LX/18K0;->LIZLLL(LX/18Jt;Z)V

    sget-object v1, LX/18Jt;->ENABLE_EFFECT:LX/18Jt;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/18K0;->LIZIZ(LX/18Jt;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-static {v8, v7}, LX/0p2C;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v3

    invoke-static {v8, v7}, LX/18s2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v1

    sget-object v0, LX/18Jt;->ENABLE_STICKER:LX/18Jt;

    invoke-static {v0, v1}, LX/18K0;->LIZLLL(LX/18Jt;Z)V

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/18Zj;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_1

    invoke-static {v7}, LX/18KM;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    new-instance v9, LX/18aU;

    invoke-direct {v9, v5, v3, v4, v1}, LX/18aU;-><init>(ZZZZ)V

    new-instance v5, LX/1909;

    iget-object v6, p0, LX/18Ze;->LJFF:LX/02LM;

    iget-object v10, p0, LX/18Ze;->LJII:LX/18LM;

    invoke-direct/range {v5 .. v10}, LX/1909;-><init>(LX/02LM;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/18aU;LX/18LM;)V

    iget-object v1, p0, LX/18Ze;->LJI:LX/18OO;

    iget-boolean v0, v1, LX/18OO;->LIZJ:Z

    iput-boolean v0, v5, LX/1909;->LJI:Z

    iget-boolean v0, v1, LX/18OO;->LIZLLL:Z

    iput-boolean v0, v5, LX/1909;->LJII:Z

    iget-boolean v0, v1, LX/18OO;->LJIIIZ:Z

    iput-boolean v0, v5, LX/1909;->LJIIIIZZ:Z

    sget-object v1, LX/18dP;->LIZ:LX/18dP;

    invoke-virtual {v5, v2}, LX/1909;->LJFF(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18dP;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/18dP;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lkotlin/jvm/internal/AwS372S0200000_31_I1;

    const/16 v0, 0x89

    invoke-direct {v1, v8, v7, v0}, Lkotlin/jvm/internal/AwS372S0200000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/bytedance/ies/nle/editor_jni/NLEModel;I)V

    invoke-static {v4, v1}, LX/1SwL;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/18dN;

    sget-object v0, LX/18GO;->LIZ:Ljava/util/Map;

    iget-object v1, v2, LX/18dN;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/18Ze;->LIZLLL:LX/18aa;

    iget-object v0, v0, LX/18aa;->LIZ:LX/1SgD;

    invoke-static {v1, v7, v0}, LX/18GO;->LIZJ(Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;LX/1SgD;)LX/188I;

    move-result-object v0

    iput-object v0, v2, LX/18dN;->LJIILLIIL:LX/188I;

    goto :goto_2

    :cond_3
    sget-object v0, LX/18Zk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/18dP;->LIZ:LX/18dP;

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "studio_editor_pro_bottom_item_sort_settings"

    const-class v0, Lcom/google/gson/n;

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8, v1, v2}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/gson/n;

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v1, "ep_func_bar_enable_dynamic_sort"

    const/16 v0, 0x7c00

    invoke-virtual {v3, v0, v1, v2, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v9, :cond_5

    const-string v1, "FuncBarSettingsManager"

    const-string v0, "initDynamicBottomOrderModel::jsonObj is null"

    invoke-static {v1, v0}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "enable_dynamic_sort"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJFF()Z

    move-result v7

    const-string v0, "bottom_item_dynamic_order_map"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v0

    sget-object v3, LX/18dP;->LIZJ:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/18Zg;

    invoke-direct {v0}, LX/18Zg;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v1, Lcom/ss/ugc/android/editor/base/bottombar/DynamicBottomOrderModel;

    invoke-direct {v1}, Lcom/ss/ugc/android/editor/base/bottombar/DynamicBottomOrderModel;-><init>()V

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    :cond_6
    invoke-virtual {v1, v8}, Lcom/ss/ugc/android/editor/base/bottombar/DynamicBottomOrderModel;->setOrderList(Ljava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/ss/ugc/android/editor/base/bottombar/DynamicBottomOrderModel;->setEnable(Z)V

    sput-object v1, LX/18dP;->LIZIZ:Lcom/ss/ugc/android/editor/base/bottombar/DynamicBottomOrderModel;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/18ZM;->LIZ:LX/18ZN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    :goto_3
    iget-object v0, p0, LX/18Ze;->LJ:LX/18ON;

    iput v2, v5, LX/18Zf;->LLJJIJIIJIL:I

    invoke-virtual {v0, v5}, LX/18Jr;->LIZ(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_8
    new-instance v5, LX/18Zf;

    invoke-direct {v5, p0, p1}, LX/18Zf;-><init>(LX/18Ze;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v0, LX/18Zd;

    invoke-direct {v0, v5, v4}, LX/18Zd;-><init>(LX/1909;Ljava/util/List;)V

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
