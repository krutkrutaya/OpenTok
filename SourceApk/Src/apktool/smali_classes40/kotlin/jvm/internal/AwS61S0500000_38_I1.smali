.class public Lkotlin/jvm/internal/AwS61S0500000_38_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/035N;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTryOnEntranceAssem;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;I)V
    .locals 2

    iput p6, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1Naq;Landroid/view/View;LX/1El2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Naq;",
            "Landroid/view/View;",
            "LX/1El2;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p6, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l0:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l1:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l4:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS61S0500000_38_I1;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1Naq;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/1El2;

    invoke-virtual {v2, v1, v0}, LX/1Naq;->LIZ(Landroid/view/ViewGroup;LX/1El2;)V

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS61S0500000_38_I1;)Ljava/lang/Object;
    .locals 13

    const-string v1, "c2087.d49471"

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035N;

    invoke-virtual {v0}, LX/035N;->getServerDaInfoMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0kof;->LIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kof;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTryOnEntranceAssem;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTryOnEntranceAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;

    const/4 v5, 0x0

    if-nez v6, :cond_2

    monitor-enter v2

    :try_start_0
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTryOnEntranceAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;

    if-nez v6, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTryOnEntranceAssem;->lt()LX/049q;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;

    invoke-interface {v1, v0}, LX/049q;->getAbility(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;

    :goto_0
    iput-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/carousel/assem/PdpCarouselTryOnEntranceAssem;->LLJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;

    monitor-exit v2

    goto :goto_1

    :cond_0
    move-object v6, v5

    goto :goto_0

    :goto_1
    if-eqz v6, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    monitor-exit v2

    :cond_2
    :goto_2
    iget-object v7, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l2:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/PdpFragment;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035N;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/repository/dto/TryOnData;->schema:Ljava/lang/String;

    const-string v11, "first_image_button"

    move-object v12, v5

    invoke-interface/range {v6 .. v12}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/aitryon/utils/IAiTryOnAbility;->V21(LX/037D;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035N;

    invoke-virtual {v0}, LX/035N;->getServerDaInfoMap()Ljava/util/HashMap;

    move-result-object v6

    const-string v3, "main_pic"

    const-string v4, "first_image_button"

    iget-object v2, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->l4:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJ:LX/0kVm;

    invoke-virtual {v0, v10}, LX/0kVm;->LJII(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLLIL:LX/0klr;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0klr;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_4
    new-instance v1, Lkotlin/jvm/internal/AwS2S2400000_20_I1;

    const/4 v8, 0x3

    invoke-direct/range {v1 .. v8}, Lkotlin/jvm/internal/AwS2S2400000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;I)V

    const-string v0, "tiktokec_button_click"

    invoke-static {v0, v1}, LX/06HB;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->invoke$0(Lkotlin/jvm/internal/AwS61S0500000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS61S0500000_38_I1;->invoke$1(Lkotlin/jvm/internal/AwS61S0500000_38_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
