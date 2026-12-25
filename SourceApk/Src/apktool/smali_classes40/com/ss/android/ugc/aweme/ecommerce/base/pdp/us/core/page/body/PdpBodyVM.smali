.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;
.super Lcom/bytedance/assem/arch/viewModel/AssemViewModel;
.source "SourceFile"

# interfaces
.implements LX/1NNp;
.implements LX/1ET3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/assem/arch/viewModel/AssemViewModel<",
        "LX/1NJb;",
        ">;",
        "LX/1NNp;",
        "LX/1ET3;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kjI;

.field public final LLJJIJI:LX/1NLy;

.field public final LLJJIJIIJIL:LX/0kZR;

.field public final LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public final LLJJJ:LX/0kX3;

.field public final LLJJJIL:LX/0kmv;

.field public final LLJJJJ:LX/1NXH;

.field public final LLJJJJJIL:LX/1NIZ;

.field public final LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

.field public volatile LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0kZF;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0kjI;LX/1NLy;LX/0kZR;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;LX/0kX3;LX/0kmv;LX/1NXH;LX/1NIZ;)V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LL:LX/0kjI;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJIJI:LX/1NLy;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJIJIIJIL:LX/0kZR;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJ:LX/0kX3;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJIL:LX/0kmv;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJJ:LX/1NXH;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJJJIL:LX/1NIZ;

    invoke-interface {p4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;

    const-string v2, "ec_pdp_on_cache_lynx_module_list"

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;->pageList:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJL:Ljava/util/List;

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;

    invoke-virtual {v1, v2, v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpFilterOnCacheModuleList$PdpOnCacheList;->enable:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJLIL:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJLILLLLZIIL:Ljava/util/List;

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;

    const-string v0, "lockup_above_header"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;

    const-string v0, "header"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;

    const-string v0, "product_info"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/engine/module/ModuleId;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJLL:Ljava/util/List;

    return-void
.end method

.method public static Ka3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)Lorg/json/JSONObject;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLZZ:LX/1DAF;

    iget-object p0, v0, LX/1DAF;->LJI:Ljava/lang/String;

    iget-object v2, v0, LX/1DAF;->LIZJ:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "loading_status"

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v1
.end method

.method public static La3(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;)Lorg/json/JSONObject;
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    iget-object v5, v0, LX/1ESK;->LJII:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    iget-object v1, v0, LX/1ESK;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ProductDetailReview;

    iget-object v0, v0, LX/1ESK;->LJ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/ShopReviewEntry;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "loading_status"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    iget-object v0, v0, LX/1ESK;->LJI:LX/1EMt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1EMt;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v4}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const-string v0, "product_detail_review"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    if-eqz v3, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLLZIL:LX/1ESK;

    iget-object v0, v0, LX/1ESK;->LJI:LX/1EMt;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1EMt;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    const-string v0, "shop_review_entry"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    return-object v2
.end method


# virtual methods
.method public final Bi2(Ljava/lang/String;LX/0kXO;)V
    .locals 2

    new-instance v1, Lkotlin/jvm/internal/AwS122S1100000_38_I1;

    const/16 v0, 0xc

    invoke-direct {v1, p1, p2, v0}, Lkotlin/jvm/internal/AwS122S1100000_38_I1;-><init>(Ljava/lang/String;LX/0kXO;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Ma3(Ljava/util/List;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "start | content list(size: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x29

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "content is empty"

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJL:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    sget-object v0, LX/1NXS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/PdpGodaPreviewSettings;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0PHV;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJ:LX/0kX3;

    invoke-interface {v0}, LX/0kX3;->LIZ()Z

    move-result v0

    invoke-direct {v1, v0}, LX/0PHV;-><init>(Z)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/07QX;

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Module need migration: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZLLL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0kl5;

    if-nez v0, :cond_4

    instance-of v0, v2, LX/0kqC;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, LX/0kqC;

    invoke-virtual {v0}, LX/0kqC;->getContentType()I

    move-result v1

    const v0, 0xc350

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/07QX;

    if-eqz v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJJJIL:LX/1NIZ;

    invoke-interface {v0, v3}, LX/1NIZ;->Ek(Ljava/util/List;)V

    invoke-static {}, LX/0kq0;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/07QX;

    instance-of v0, v8, LX/1NXP;

    if-eqz v0, :cond_b

    new-instance v0, LX/1NXM;

    move-object v1, v8

    check-cast v1, LX/0kmu;

    invoke-interface {v1}, LX/0kmu;->getGodaNodeId()Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/1NXQ;->LIZ:LX/1NXT;

    check-cast v8, LX/1NXP;

    invoke-interface {v8}, LX/1NXP;->LJIIZILJ()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v8}, LX/1NXP;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_a

    sget-object v1, LX/1NXU;->LIZIZ:LX/1NXU;

    :goto_4
    invoke-direct {v0, v9, v1}, LX/1NXM;-><init>(Ljava/lang/String;LX/1NXQ;)V

    :goto_5
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    new-instance v1, LX/1NJX;

    invoke-direct {v1, v3}, LX/1NJX;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    instance-of v0, v8, LX/0kmu;

    if-eqz v0, :cond_9

    check-cast v8, LX/0kmu;

    invoke-interface {v8}, LX/0kmu;->getGodaNodeId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LX/0kmu;->getGodaGroupId()Ljava/lang/String;

    move-result-object v3

    const-string v0, "undefined"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    if-nez v3, :cond_d

    :cond_c
    invoke-interface {v8}, LX/0kmu;->getGodaNodeId()Ljava/lang/String;

    move-result-object v3

    :cond_d
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v8}, LX/0kmu;->getGodaNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v0, LX/1NXN;

    invoke-direct {v0, v7, v3, v1}, LX/1NXN;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_e
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NXR;

    instance-of v0, v1, LX/1NXN;

    if-eqz v0, :cond_f

    check-cast v1, LX/1NXN;

    iget-boolean v0, v1, LX/1NXN;->LIZJ:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/1NXN;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_11
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1NXR;

    instance-of v0, v7, LX/1NXM;

    if-eqz v0, :cond_11

    check-cast v7, LX/1NXM;

    iget-object v1, v7, LX/1NXM;->LIZIZ:LX/1NXQ;

    instance-of v0, v1, LX/1NJX;

    if-eqz v0, :cond_11

    check-cast v1, LX/1NJX;

    iget-object v0, v1, LX/1NJX;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, LX/1NXM;->LIZ:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/1NXR;

    instance-of v0, v1, LX/1NXN;

    if-eqz v0, :cond_14

    check-cast v1, LX/1NXN;

    iget-boolean v0, v1, LX/1NXN;->LIZJ:Z

    if-eqz v0, :cond_13

    :cond_14
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1NXR;

    invoke-static {v7}, LX/1NXO;->LIZ(LX/1NXR;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    instance-of v0, v0, LX/1NXN;

    if-eqz v0, :cond_16

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    instance-of v0, v7, LX/1NXM;

    if-eqz v0, :cond_18

    move-object v0, v7

    check-cast v0, LX/1NXM;

    iget-object v0, v0, LX/1NXM;->LIZIZ:LX/1NXQ;

    instance-of v0, v0, LX/1NJX;

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NXR;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/1NXO;->LIZ(LX/1NXR;)Z

    move-result v0

    if-ne v0, v4, :cond_18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    :cond_18
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    :goto_a
    invoke-static {v1}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NXR;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/1NXO;->LIZ(LX/1NXR;)Z

    move-result v0

    if-ne v0, v4, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    goto :goto_a

    :cond_1a
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NXR;

    invoke-static {v0}, LX/1NXO;->LIZ(LX/1NXR;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NXR;

    invoke-interface {v0}, LX/1NXR;->getNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    new-instance v1, LX/07ZL;

    invoke-direct {v1, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    const/16 v0, 0x126

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x127

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    new-instance v2, LX/05nx;

    invoke-direct {v2, v1, v0}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS539S0100000_18_I1;

    const/16 v0, 0x2cb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS539S0100000_18_I1;-><init>(Ljava/util/HashSet;I)V

    invoke-static {v2, v1}, LX/03dE;->LJIIL(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJI(Lkotlin/sequences/Sequence;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Y8;->LJIILL(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07QX;

    instance-of v0, v2, LX/1NXP;

    if-eqz v0, :cond_1e

    move-object v1, v2

    check-cast v1, LX/1NXP;

    check-cast v2, LX/0kmu;

    invoke-interface {v2}, LX/0kmu;->getGodaNodeId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/1NXP;->LJFF(Z)V

    goto :goto_d

    :cond_1f
    new-instance v1, Lkotlin/jvm/internal/AwS141S0110000_38_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, p2, v0}, Lkotlin/jvm/internal/AwS141S0110000_38_I1;-><init>(Ljava/util/List;ZI)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "end | powerItem content list(size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0za8;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1NJb;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1NJb;-><init>(I)V

    return-object v1
.end method

.method public final dp()LX/033M;
    .locals 1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v0

    return-object v0
.end method

.method public final iv2(Ljava/lang/String;Z)V
    .locals 3

    invoke-static {}, LX/0kq0;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "undefined"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJLIIIJLLLLLLLZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/PdpBodyVM;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    if-nez v2, :cond_3

    return-void

    :cond_3
    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x5f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/jedi/arch/JediViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method
