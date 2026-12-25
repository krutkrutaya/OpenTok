.class public final LX/0EtM;
.super LX/0EsN;
.source "SourceFile"


# static fields
.field public static final LLLII:LX/0FDA;

.field public static LLLIIII:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "LX/1DM5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:LX/0F2R;

.field public LLJZ:LX/1DiF;

.field public LLJZIJLIL:I

.field public LLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLLF:LX/063X;

.field public LLLFF:Z

.field public final LLLFFI:LX/0F75;

.field public LLLFZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLI:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "-",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FDA;

    invoke-direct {v0}, LX/0FDA;-><init>()V

    sput-object v0, LX/0EtM;->LLLII:LX/0FDA;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0EsN;-><init>()V

    new-instance v0, LX/0F9n;

    invoke-direct {v0}, LX/0F9n;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->LLJLLIL:LX/02zH;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->LLL:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EtM;->LLLFF:Z

    new-instance v0, LX/0F75;

    invoke-direct {v0, p0}, LX/0F75;-><init>(LX/0EtM;)V

    iput-object v0, p0, LX/0EtM;->LLLFFI:LX/0F75;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->LLLFZ:Ljava/util/Map;

    return-void
.end method

.method public static LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    return-object v0
.end method


# virtual methods
.method public final Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Es5;->Ix(Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    return-void
.end method

.method public final Jq(Landroid/app/Activity;Landroid/app/Dialog;)V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Es2;->Jq(Landroid/app/Activity;Landroid/app/Dialog;)V

    return-void
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Es5;->LJI(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIIZZ(LX/063X;)V
    .locals 2

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJJI(LX/063X;Z)V

    return-void
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 1

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LJIIJ(LX/063X;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0EtM;->LLLF:LX/063X;

    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0Es5;->LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIILJJIL()LX/0Isn;
    .locals 2

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/1N8f;

    invoke-direct {v0, v1}, LX/1N8f;-><init>(Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;)V

    return-object v0
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 6

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Es2;->LJIILL(Landroid/view/View;LX/063X;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0EtM;->LLLF:LX/063X;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0EtM;->LLLF:LX/063X;

    iget-boolean v0, p0, LX/0EtM;->LLLFF:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0EtM;->LLLFF:Z

    iget-object v2, p0, LX/0EtM;->LLLFFI:LX/0F75;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    iget-object v3, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v3, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, p2, LX/063X;->LIZ:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/063X;->LJII(Ljava/util/HashMap;)V

    iget-object v0, p0, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DiO;->LJJJZ()Landroid/view/View;

    move-result-object v5

    :cond_2
    const-string v0, "c20736.d0"

    invoke-static {v5, v0}, LX/0Jee;->LIZ(Landroid/view/View;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063X;->LJIIIIZZ(Ljava/util/Map;)V

    new-instance v0, LX/0VYU;

    invoke-direct {v0}, LX/0VYU;-><init>()V

    invoke-interface {v3, v2, v0}, LX/0F2N;->LIZLLL(LX/063X;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    if-eqz v4, :cond_4

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, v4, LX/063X;->LIZ:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const-string v0, "btm_param_map_key"

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    new-instance v0, LX/063X;

    invoke-direct {v0}, LX/063X;-><init>()V

    invoke-virtual {v0, v2}, LX/063X;->LJII(Ljava/util/HashMap;)V

    invoke-virtual {v1, v0}, LX/0Es5;->LJJJJLI(LX/063X;)V

    :cond_4
    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0, v0}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    return-void
.end method

.method public final LJIJ()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v0, "webview"

    return-object v0
.end method

.method public final LJIJJ(LX/063X;Z)V
    .locals 2

    iget v1, p0, LX/0EtM;->LLJZIJLIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0Es2;->LJIJJ(LX/063X;Z)V

    :cond_0
    return-void
.end method

.method public final LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V
    .locals 6

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    move v5, p5

    move v4, p4

    move v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0Es2;->LJIJJLI(LX/0FQQ;Landroid/app/Dialog;ZZZ)V

    return-void
.end method

.method public final LJJI()Z
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    return v0
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    iget-object v1, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v0, v1, LX/0FQQ;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FQQ;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FQQ;->LJ:LX/0CSs;

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, LX/0BhH;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/049u;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/049u;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v8, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_3

    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_4

    :goto_1
    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v7, :cond_1

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    move-object v7, v2

    goto :goto_1

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v7, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJJJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v8}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_14

    const/4 v5, 0x1

    :goto_2
    sget-object v4, LX/0EtM;->LLLII:LX/0FDA;

    iget-boolean v3, p0, LX/0Es2;->LLJJJ:Z

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v6, :cond_13

    if-eqz v5, :cond_13

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {p0, v8}, LX/0EtM;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_12

    if-ne v1, v6, :cond_11

    const/4 v6, 0x0

    :cond_8
    :goto_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, LX/0EtM;->LLJZIJLIL:I

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_9

    move-object v0, v2

    :cond_9
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_a
    new-instance v0, LX/0K1I;

    invoke-direct {v0, p0}, LX/0K1I;-><init>(LX/0EtM;)V

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJIL()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    :cond_b
    const-string v1, ""

    :cond_c
    new-instance v0, LX/0y8V;

    invoke-direct {v0, v1}, LX/0y8V;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIIJ()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_e
    iput-object v0, p0, LX/0EtM;->LLLFZ:Ljava/util/Map;

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    iput-object v0, v1, LX/0Es2;->LL:LX/0FQM;

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    iget-boolean v0, p0, LX/0Es2;->LLJJIJIL:Z

    iput-boolean v0, v1, LX/0Es2;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    iput-boolean v0, v1, LX/0Es2;->LLJJJ:Z

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    iget-object v0, v0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LX/0Es2;->LJJIII(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    move-object v2, v0

    :cond_10
    iput-object v2, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    return-object v1

    :cond_11
    if-eqz v0, :cond_12

    goto :goto_4

    :cond_12
    const/4 v6, 0x2

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    if-nez v0, :cond_8

    if-eqz v5, :cond_8

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getStandardComponentInfo()Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentStruct;->ui:Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/banner/StandardComponentUi;->template:Lcom/ss/android/ugc/aweme/feed/model/banner/FcpUiTemplate;

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :cond_13
    const/4 v1, 0x2

    goto/16 :goto_3

    :cond_14
    const/4 v5, 0x0

    goto/16 :goto_2
.end method

.method public final LJJIJ()I
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, LX/0Es2;->LJJIJ()I

    move-result v0

    return v0
.end method

.method public final LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V
    .locals 5

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    iget-object v1, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0D4b;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0FQQ;->LJII:LX/0FQc;

    iget-object v0, v0, LX/0FQc;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/063X;

    :goto_0
    invoke-virtual {v1, v0}, LX/0F2R;->LIZJ(LX/063X;)Z

    :cond_0
    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v1

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    if-ne v0, v2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    invoke-virtual {v1, p1, p2, v3}, LX/0Es2;->LJJIJIIJI(LX/0FQQ;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/0Es2;->LJJIJ()I

    move-result v0

    if-le v0, v4, :cond_5

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {p1, p0, v0}, LX/1OiU;->LIZIZ(LX/0FQQ;LX/0Erz;Z)LX/063X;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    if-le v0, v4, :cond_5

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 6

    new-instance v0, LX/0FO1;

    new-instance v1, LX/0K1D;

    invoke-direct {v1, p0}, LX/0K1D;-><init>(LX/0EtM;)V

    new-instance v2, LX/0K1E;

    invoke-direct {v2, p0}, LX/0K1E;-><init>(LX/0EtM;)V

    new-instance v3, LX/0K1F;

    invoke-direct {v3, p0}, LX/0K1F;-><init>(LX/0EtM;)V

    new-instance v4, LX/0K1G;

    invoke-direct {v4, p0}, LX/0K1G;-><init>(LX/0EtM;)V

    new-instance v5, LX/0K1H;

    invoke-direct {v5, p0}, LX/0K1H;-><init>(LX/0EtM;)V

    invoke-direct/range {v0 .. v5}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public final LJJJJJL(LX/063X;ZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LX/0Es5;->LJJJJJL(LX/063X;ZZ)V

    return-void
.end method

.method public final LJJJJLI(LX/063X;)V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LJJJJLI(LX/063X;)V

    return-void
.end method

.method public final LJJJJLL(LX/063X;)V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LJJJJLL(LX/063X;)V

    return-void
.end method

.method public final LJJJLL()V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, LX/0Es2;->LJJJLL()V

    return-void
.end method

.method public final LJJL()LX/1DiN;
    .locals 11

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v2

    sget-object v1, LX/0EtM;->LLLII:LX/0FDA;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJJIL()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, LX/0FDA;->LIZ(Ljava/lang/String;)LX/1DM5;

    move-result-object v7

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v3, v0

    :cond_1
    iget-object v4, p0, LX/0EtM;->LLL:Ljava/util/Map;

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getComponentKey()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_1
    const-wide/16 v0, 0x4b0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x1c

    move-object v6, v5

    invoke-static/range {v3 .. v10}, LX/1DiI;->LIZ(Ljava/lang/String;Ljava/util/Map;LX/0mFx;LX/0QZt;LX/1DM5;Ljava/lang/String;Ljava/lang/Long;I)LX/1DiF;

    move-result-object v0

    iput-object v0, p0, LX/0EtM;->LLJZ:LX/1DiF;

    return-object v0

    :cond_2
    move-object v8, v5

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0
.end method

.method public final LJJLI(Landroid/view/View;)Z
    .locals 1

    const-string v0, "expand"

    invoke-virtual {p0, p1, v0}, LX/0EtM;->LJJZZI(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ(Landroid/view/View;)Z
    .locals 1

    const-string v0, "content"

    invoke-virtual {p0, p1, v0}, LX/0EtM;->LJJZZI(Landroid/view/View;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJI()Z
    .locals 3

    iget-object v0, p0, LX/0EtM;->LLJZ:LX/1DiF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DiF;->LIZIZ:LX/1DiO;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJIZ()LX/1DiD;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1DiD;->LJIIJJI:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJJLIIIJJIZ(I)V
    .locals 1

    iget-object v0, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0F2R;->LJI(I)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJL(D)V
    .locals 2

    invoke-virtual {p0}, LX/0EsN;->LJJLIIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0EtM;->LLJZ:LX/1DiF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1DiF;->LIZIZ:LX/1DiO;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1DiO;->LJJLIIIJJIZ()LX/1DiD;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1DiD;->LIZLLL()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0F2R;->LJIIIIZZ(D)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ()V
    .locals 14

    invoke-virtual {p0}, LX/0EtM;->LJJLJ()LX/0FQQ;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    sget-object v3, LX/0EtM;->LLLII:LX/0FDA;

    iget-boolean v2, p0, LX/0Es2;->LLJJJ:Z

    invoke-virtual {v0}, LX/0FQQ;->LJIIJJI()I

    move-result v1

    iget-object v0, v0, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/0EtM;->LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_4

    if-ne v1, v5, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, p0, LX/0EtM;->LLJZIJLIL:I

    :cond_0
    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    const/4 v4, 0x0

    if-ne v0, v6, :cond_5

    iget-object v0, p0, LX/0EtM;->LLLI:Lkotlin/jvm/functions/Function2;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1DiO;->LJJJZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0MS7;

    invoke-direct {v0, p0, v2}, LX/0MS7;-><init>(LX/0EtM;Landroid/content/Context;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJIILIIL(LX/0MS7;)Lkotlin/jvm/functions/Function2;

    move-result-object v4

    :cond_1
    iput-object v4, p0, LX/0EtM;->LLLI:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v2}, LX/0EtM;->LJJZZIII(Landroid/content/Context;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x2

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v0, p0, LX/0EsN;->LLJJJJJIL:LX/1DiO;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1DiO;->LJJJZ()Landroid/view/View;

    move-result-object v7

    :goto_1
    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_10

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_10

    iget-object v3, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-nez v3, :cond_8

    return-void

    :cond_7
    move-object v7, v4

    goto :goto_1

    :cond_8
    new-instance v6, LX/1HnH;

    invoke-direct {v6, p0}, LX/1HnH;-><init>(LX/0EtM;)V

    const-class v8, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;

    if-nez v2, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_a

    move-object v0, v4

    :cond_a
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    if-nez v0, :cond_f

    invoke-interface {v2, v1, v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LJFF(Landroid/content/Context;Landroid/view/ViewGroup;LX/1HnH;)LX/0F2R;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_d

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/0EtM;->LJJLJ()LX/0FQQ;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0FQQ;->LJIIJJI()I

    move-result v5

    :cond_b
    :goto_3
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_c

    move-object v4, v0

    :cond_c
    new-instance v0, LX/0K1K;

    invoke-direct {v0}, LX/0K1K;-><init>()V

    invoke-interface {v1, v3, v4, v5, v0}, LX/0F2N;->LJ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0FQM;ILkotlin/jvm/functions/Function0;)V

    move-object v4, v1

    :cond_d
    iput-object v4, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    return-void

    :cond_e
    invoke-virtual {p0}, LX/0Es2;->LJJIJ()I

    move-result v5

    goto :goto_3

    :cond_f
    invoke-interface {v2, v1, v7, v6}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcommerceAnchorOuterService;->LJIIJ(Landroid/content/Context;Landroid/view/ViewGroup;LX/1HnH;)LX/0F2R;

    move-result-object v1

    goto :goto_2

    :cond_10
    iget-object v0, p0, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_11

    move-object v4, v0

    :cond_11
    invoke-interface {v4}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    :cond_12
    return-void
.end method

.method public final LJJLJ()LX/0FQQ;
    .locals 3

    iget-object v2, p0, LX/0Es2;->LL:LX/0FQM;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    instance-of v0, v2, LX/0FQQ;

    if-eqz v0, :cond_1

    move-object v1, v2

    check-cast v1, LX/0FQQ;

    :cond_1
    return-object v1
.end method

.method public final LJJLJLI()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F2R;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, LX/0Es5;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;
    .locals 1

    iget-object v0, p0, LX/0EtM;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    return-object v0
.end method

.method public final LJJZZI(Landroid/view/View;Ljava/lang/String;)Z
    .locals 5

    iget v0, p0, LX/0EtM;->LLJZIJLIL:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v1, :cond_0

    new-instance v0, LX/0K1J;

    invoke-direct {v0}, LX/0K1J;-><init>()V

    invoke-virtual {v1, p1, p2, v0}, LX/0F2R;->LJIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3

    :cond_1
    if-eq v0, v3, :cond_2

    return v4

    :cond_2
    iget-object v2, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-nez v2, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, LX/0EtM;->LJJLJ()LX/0FQQ;

    move-result-object v1

    if-nez v1, :cond_4

    return v4

    :cond_4
    iget-boolean v0, p0, LX/0EtM;->LLLFF:Z

    if-nez v0, :cond_5

    return v3

    :cond_5
    new-instance v0, LX/1Oie;

    invoke-direct {v0, v1, v2, p0}, LX/1Oie;-><init>(LX/0FQQ;LX/0F2R;LX/0EtM;)V

    invoke-virtual {v2, p1, p2, v0}, LX/0F2R;->LJIJ(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_6

    iput-boolean v4, p0, LX/0EtM;->LLLFF:Z

    iget-object v2, p0, LX/0EtM;->LLLFFI:LX/0F75;

    const-wide/16 v0, 0x190

    invoke-static {v0, v1, v2}, LX/03xi;->LIZLLL(JLjava/lang/Runnable;)V

    :cond_6
    return v3
.end method

.method public final LJJZZIII(Landroid/content/Context;)V
    .locals 30

    move-object/from16 v11, p0

    invoke-virtual {v11}, LX/0EtM;->LJJLJ()LX/0FQQ;

    move-result-object v12

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v21, "fontFamily"

    const-string v20, "expandIconSize"

    const-string v19, "expandIcon"

    const-string/jumbo v18, "textScale"

    const-string/jumbo v17, "showCta"

    const-string v15, "doubleLineStyle"

    const-string/jumbo v9, "showSubtitle"

    const-string v8, "hideMultiArrow"

    const-string v7, "itemCountStyle"

    const-string v6, "multiCountText"

    const-string/jumbo v5, "showMultiSeparator"

    const-string v4, "isMulti"

    const-string/jumbo v3, "title"

    const-string v2, "icon"

    const/16 v29, 0x0

    move-object/from16 v10, p1

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0FYl;->LIZ(LX/0FQQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v12}, LX/0FQQ;->LJIIJJI()I

    move-result v14

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v12, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v14, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJLIIIJL(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v13

    :goto_0
    new-instance v12, LX/04ex;

    invoke-direct {v12}, LX/04ex;-><init>()V

    invoke-virtual {v11}, LX/0EtM;->LJL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v1, v11, LX/0EtM;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_2

    iget-object v0, v11, LX/0Es2;->LL:LX/0FQM;

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v1, v0, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v12, v2, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :goto_1
    invoke-virtual {v12, v3, v13}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v4, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v5, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "multiCountGap"

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "multiCountBold"

    invoke-virtual {v12, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "iconGap"

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v7, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v8, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    move-object/from16 v0, v19

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v23

    move-object/from16 v0, v20

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v12, v9, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v12, v15, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v12, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFII()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object/from16 v0, v21

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v12, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0EtM;->LLLFZ:Ljava/util/Map;

    invoke-virtual {v12, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v12}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v11, LX/0EtM;->LLL:Ljava/util/Map;

    new-instance v0, LX/0K1N;

    invoke-direct {v0, v1}, LX/0K1N;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v0}, LX/0EsN;->LJJLIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_6
    const v0, 0x7f11ac63

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :cond_7
    move-object/from16 v13, v29

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v11}, LX/0EtM;->LJJLJ()LX/0FQQ;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-virtual {v11}, LX/0Es2;->LJJIJ()I

    move-result v0

    :goto_3
    const/4 v1, 0x1

    if-le v0, v1, :cond_11

    const/16 v16, 0x1

    :goto_4
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-virtual {v11}, LX/0EtM;->LJL()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_a

    iget-object v13, v11, LX/0EtM;->LLLI:Lkotlin/jvm/functions/Function2;

    if-eqz v13, :cond_b

    iget-object v12, v11, LX/0Es2;->LL:LX/0FQM;

    if-nez v12, :cond_9

    move-object/from16 v12, v29

    :cond_9
    invoke-interface {v12}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v12

    invoke-interface {v13, v12, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_b

    :cond_a
    invoke-virtual {v1, v2, v12}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v11}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v2

    invoke-virtual {v2}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v13, "|"

    const-string/jumbo v12, "\u00b7"

    const/4 v2, 0x0

    invoke-static {v14, v13, v12, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_c

    const-string/jumbo v2, "suffix"

    invoke-virtual {v1, v2, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v4, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v5, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_d

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    xor-int/lit8 v0, v16, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v16, :cond_e

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v10}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJLZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    move-object/from16 v0, v19

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v23

    move-object/from16 v0, v20

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual {v1, v9, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v22

    invoke-virtual {v1, v15, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0, v3}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LLFII()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-virtual {v1, v0, v2}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0EtM;->LLLFZ:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v11, LX/0EtM;->LLL:Ljava/util/Map;

    new-instance v0, LX/0K1M;

    invoke-direct {v0, v1}, LX/0K1M;-><init>(Ljava/util/Map;)V

    invoke-virtual {v11, v0}, LX/0EsN;->LJJLIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_10
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_5

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_4

    :cond_12
    iget-object v0, v1, LX/0FQQ;->LIZIZ:LX/0FQF;

    iget-object v0, v0, LX/0FQF;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-class v24, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    const/16 v25, 0x0

    const/16 v28, 0xe

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-static/range {v24 .. v29}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    if-eqz v14, :cond_14

    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Boolean;

    move-result-object v13

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-interface {v14, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJJJLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v1}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v1}, LX/0FQQ;->LJIIJJI()I

    move-result v0

    goto/16 :goto_3
.end method

.method public final LJL()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, LX/0Es2;->LLJJJ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getStoryImmersiveFeedIcon()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    return-object v2
.end method

.method public final LJLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAnchors()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0EtM;->LJJLL()Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJZI()LX/0FZd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->type()I

    invoke-interface {v0, p1, v1, v2}, LX/0FZd;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 1

    iget-object v0, p0, LX/0EtM;->LLJLLL:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F2N;->LIZ()V

    :cond_0
    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LLLFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public final P4(LX/063X;)V
    .locals 2

    iget v1, p0, LX/0EtM;->LLJZIJLIL:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->P4(LX/063X;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Es5;->LJJJJLL(LX/063X;)V

    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0EtM;

    invoke-direct {v0}, LX/0EtM;-><init>()V

    return-object v0
.end method

.method public final onBind()V
    .locals 1

    invoke-virtual {p0}, LX/0EtM;->LJJZ()Lcom/ss/android/ugc/aweme/multi/maker/ShopWindowAnchorMaker;

    move-result-object v0

    invoke-virtual {v0}, LX/0Es2;->onBind()V

    return-void
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_SHOP_MIX:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
